.class public Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;
.super Landroid/widget/Button;
.source "DownloadProgressButton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;
    }
.end annotation


# static fields
.field public static final STATE_DOWNLOADING:I = 0x1

.field public static final STATE_FINISH:I = 0x3

.field public static final STATE_NORMAL:I = 0x0

.field public static final STATE_PAUSE:I = 0x2


# instance fields
.field private A:Z

.field private B:Ljava/lang/String;

.field private C:Landroid/graphics/Typeface;

.field private D:Z

.field private E:F

.field private final F:Landroid/graphics/Paint;

.field private a:Landroid/graphics/Paint;

.field private volatile b:Landroid/text/TextPaint;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:F

.field private l:F

.field private m:Z

.field private n:Z

.field private o:F

.field private p:F

.field private q:F

.field private r:I

.field private s:I

.field private t:F

.field private u:Z

.field private v:Landroid/animation/ValueAnimator;

.field private w:Ljava/lang/CharSequence;

.field private x:Ljava/lang/CharSequence;

.field private y:F

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    const-string v0, "DownloadProgressButton"

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->m:Z

    .line 5
    iput-boolean p3, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->n:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 6
    iput v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->p:F

    .line 7
    const-string v1, ""

    iput-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->w:Ljava/lang/CharSequence;

    .line 8
    iput-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->x:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->y:F

    .line 10
    iput p3, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->z:I

    .line 11
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->C:Landroid/graphics/Typeface;

    .line 12
    iput-boolean p3, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->D:Z

    .line 13
    iput v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->E:F

    .line 14
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->F:Landroid/graphics/Paint;

    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p3

    if-nez p3, :cond_0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->a()V

    .line 18
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 19
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    :cond_0
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isInEditMode..."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a()V
    .locals 5

    const/16 v0, 0x64

    .line 22
    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->r:I

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->s:I

    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->p:F

    .line 25
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->a:Landroid/graphics/Paint;

    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->a:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iput v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->y:F

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init...textSize = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->y:F

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "DownloadProgressButton"

    invoke-static {v3, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iput-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    .line 31
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    iget v4, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->y:F

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->B:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 34
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->C:Landroid/graphics/Typeface;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    iget-object v4, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->C:Landroid/graphics/Typeface;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 36
    :goto_1
    invoke-static {v3, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    :goto_2
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 39
    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->z:I

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private synthetic a(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 41
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 42
    iget v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->q:F

    iget v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->p:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->p:F

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/R$styleable;->DownloadProgressButton:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    :try_start_0
    sget p2, Lcom/opos/overseas/ad/cmn/base/R$styleable;->DownloadProgressButton_progress_btn_background_color_normal:I

    const-string v0, "#3385FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->c:I

    .line 4
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$styleable;->DownloadProgressButton_progress_btn_background_color_finish:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->d:I

    .line 5
    sget p2, Lcom/opos/overseas/ad/cmn/base/R$styleable;->DownloadProgressButton_progress_btn_background_color:I

    iget v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->c:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->e:I

    .line 6
    sget p2, Lcom/opos/overseas/ad/cmn/base/R$styleable;->DownloadProgressButton_progress_btn_background_second_color:I

    const-string v0, "#E8E8E8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->f:I

    .line 7
    sget p2, Lcom/opos/overseas/ad/cmn/base/R$styleable;->DownloadProgressButton_progress_btn_text_color_normal:I

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->i:I

    .line 8
    sget v1, Lcom/opos/overseas/ad/cmn/base/R$styleable;->DownloadProgressButton_progress_btn_text_color_finish:I

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->j:I

    .line 9
    sget p2, Lcom/opos/overseas/ad/cmn/base/R$styleable;->DownloadProgressButton_progress_btn_text_color:I

    iget v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->c:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->g:I

    .line 10
    sget p2, Lcom/opos/overseas/ad/cmn/base/R$styleable;->DownloadProgressButton_progress_btn_text_cover_color:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->h:I

    .line 11
    sget p2, Lcom/opos/overseas/ad/cmn/base/R$styleable;->DownloadProgressButton_progress_btn_radius:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->k:F

    .line 12
    sget p2, Lcom/opos/overseas/ad/cmn/base/R$styleable;->DownloadProgressButton_progress_btn_border_width:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/opos/overseas/ad/cmn/base/R$dimen;->ad_dp_1:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->o:F

    .line 13
    sget p2, Lcom/opos/overseas/ad/cmn/base/R$styleable;->DownloadProgressButton_progress_btn_border_show:I

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->u:Z

    .line 14
    sget p2, Lcom/opos/overseas/ad/cmn/base/R$styleable;->DownloadProgressButton_progress_btn_font_family:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->B:Ljava/lang/String;

    .line 15
    sget p2, Lcom/opos/overseas/ad/cmn/base/R$styleable;->DownloadProgressButton_progress_btn_max_width:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->l:F

    .line 16
    sget p2, Lcom/opos/overseas/ad/cmn/base/R$styleable;->DownloadProgressButton_progress_btn_press_color_enabled:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->m:Z

    .line 17
    sget p2, Lcom/opos/overseas/ad/cmn/base/R$styleable;->DownloadProgressButton_progress_btn_background_enabled:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->n:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 18
    :try_start_1
    const-string p2, "DownloadProgressButton"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initAttrs...exception = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    .line 20
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    throw p0
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 9

    .line 44
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 45
    iget-boolean v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->u:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v3, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->o:F

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput v3, v0, Landroid/graphics/RectF;->left:F

    if-eqz v1, :cond_1

    .line 46
    iget v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->o:F

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    iget-boolean v3, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->u:Z

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->o:F

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    sub-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    iget-boolean v3, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->u:Z

    if-eqz v3, :cond_3

    iget v4, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->o:F

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    sub-float/2addr v1, v4

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    if-eqz v3, :cond_4

    .line 49
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->a:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->a:Landroid/graphics/Paint;

    iget v3, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->e:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->a:Landroid/graphics/Paint;

    iget v3, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->o:F

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    iget v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->k:F

    iget-object v3, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 53
    :cond_4
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->a:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 54
    iget v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->z:I

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    return-void

    :cond_5
    move-object v3, p1

    goto :goto_4

    .line 55
    :cond_6
    iget v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->p:F

    iget v3, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->r:I

    int-to-float v3, v3

    add-float/2addr v3, v2

    div-float/2addr v1, v3

    iput v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->t:F

    .line 56
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 57
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->a:Landroid/graphics/Paint;

    iget v2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->f:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    iget v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->k:F

    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 59
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->a:Landroid/graphics/Paint;

    iget v2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->e:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->t:F

    mul-float v6, v1, v2

    .line 61
    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v8, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->a:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 62
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-void

    .line 63
    :goto_4
    iget-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->a:Landroid/graphics/Paint;

    if-nez v1, :cond_7

    iget v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->c:I

    goto :goto_5

    :cond_7
    iget v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->d:I

    :goto_5
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    iget p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->k:F

    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->a:Landroid/graphics/Paint;

    invoke-virtual {v3, v0, p1, p1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->a(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private b()V
    .locals 2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/opos/overseas/ad/cmn/base/R$color;->ad_transparent:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->c:I

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/opos/overseas/ad/cmn/base/R$color;->ad_video_btn_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->i:I

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-object v4, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v4

    div-float/2addr v4, v3

    iget-object v5, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    div-float/2addr v5, v3

    add-float/2addr v4, v5

    sub-float/2addr v2, v4

    .line 2
    iget-object v4, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->x:Ljava/lang/CharSequence;

    if-nez v4, :cond_0

    .line 3
    const-string v4, ""

    iput-object v4, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->x:Ljava/lang/CharSequence;

    .line 4
    :cond_0
    iget-object v4, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    iget-object v5, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->x:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    .line 5
    iget v5, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->z:I

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v5, v8, :cond_1

    if-eq v5, v7, :cond_1

    const/4 v7, 0x3

    if-eq v5, v7, :cond_4

    return-void

    .line 6
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    iget v9, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->t:F

    mul-float/2addr v5, v9

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v3

    div-float v10, v4, v3

    sub-float v12, v9, v10

    add-float v14, v9, v10

    sub-float/2addr v10, v9

    add-float/2addr v10, v5

    div-float/2addr v10, v4

    cmpg-float v9, v5, v12

    if-gtz v9, :cond_2

    .line 8
    iget-object v5, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 9
    iget-object v5, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    iget v6, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->g:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_2
    cmpg-float v5, v5, v14

    if-gtz v5, :cond_3

    .line 10
    new-instance v11, Landroid/graphics/LinearGradient;

    iget v5, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->h:I

    iget v6, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->g:I

    filled-new-array {v5, v6}, [I

    move-result-object v16

    const v5, 0x3a83126f    # 0.001f

    add-float/2addr v5, v10

    new-array v6, v7, [F

    const/4 v7, 0x0

    aput v10, v6, v7

    aput v5, v6, v8

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 11
    iget-object v5, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    iget v6, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->g:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v5, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    .line 13
    :cond_3
    iget-object v5, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 14
    iget-object v5, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    iget v6, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->h:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    :goto_0
    iget-object v5, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->x:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v4

    div-float/2addr v6, v3

    iget-object v0, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    invoke-virtual {v1, v5, v6, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    .line 16
    :cond_4
    iget-object v5, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17
    iget-object v5, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    iget v6, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->z:I

    if-nez v6, :cond_5

    iget v6, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->i:I

    goto :goto_1

    :cond_5
    iget v6, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->j:I

    :goto_1
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object v5, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->x:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v4

    div-float/2addr v6, v3

    iget-object v0, v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    invoke-virtual {v1, v5, v6, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private c()F
    .locals 3

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    const-string v2, "99.99%"

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setWidth(I)V

    return v0
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->n:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->a(Landroid/graphics/Canvas;)V

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    const-string p1, "DownloadProgressButton"

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x1f4

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->v:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    new-instance v1, Lcom/opos/overseas/ad/cmn/base/widget/a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/opos/overseas/ad/cmn/base/widget/a;-><init>(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public getBorderWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->o:F

    .line 2
    .line 3
    return p0
.end method

.method public getButtonRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public getMaxProgress()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinProgress()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->p:F

    .line 2
    .line 3
    return p0
.end method

.method public getState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public isShowBorder()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->l:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->C:Landroid/graphics/Typeface;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->i:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->x:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->F:Landroid/graphics/Paint;

    .line 51
    .line 52
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->F:Landroid/graphics/Paint;

    .line 58
    .line 59
    iget v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->c:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v4, v0

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-float v5, v0

    .line 74
    iget v6, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->k:F

    .line 75
    .line 76
    iget-object v8, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->F:Landroid/graphics/Paint;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    move v7, v6

    .line 81
    move-object v1, p1

    .line 82
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v1, p1

    .line 90
    :goto_0
    invoke-super {p0, v1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    iget-boolean p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->A:Z

    .line 100
    .line 101
    if-nez p1, :cond_2

    .line 102
    .line 103
    invoke-direct {p0, v1}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->c(Landroid/graphics/Canvas;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    const-string v0, "onMeasure..."

    .line 2
    .line 3
    const-string v1, "DownloadProgressButton"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->w:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->x:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p1, "onMeasure...mOriginalText is not empty and mCurrentText is empty!"

    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->w:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setCurrentText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;->d(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->z:I

    .line 15
    .line 16
    invoke-static {p1}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;->b(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->p:F

    .line 22
    .line 23
    invoke-static {p1}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;->e(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->x:Ljava/lang/CharSequence;

    .line 28
    .line 29
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;

    .line 6
    .line 7
    iget v2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->p:F

    .line 8
    .line 9
    float-to-int v2, v2

    .line 10
    iget v3, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->z:I

    .line 11
    .line 12
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->x:Ljava/lang/CharSequence;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, ""

    .line 22
    .line 23
    :goto_0
    invoke-direct {v1, v0, v2, v3, p0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton$SavedState;-><init>(Landroid/os/Parcelable;IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lcom/opos/overseas/ad/cmn/base/R$color;->ad_transparent:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->performClick()Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$color;->ad_feedback_view_color:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public performClick()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public setBackgroundColorFinish(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setBackgroundColorNormal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public setBorderWidth(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    int-to-float p1, p1

    .line 6
    invoke-static {v0, p1}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->o:F

    .line 12
    .line 13
    return-void
.end method

.method public setButtonRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->k:F

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentInstalling()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/opos/overseas/ad/cmn/base/R$string;->ad_btn_install:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setCurrentText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string v0, "DownloadProgressButton"

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setCurrentResume()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/opos/overseas/ad/cmn/base/R$string;->ad_btn_resume:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setCurrentText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string v0, "DownloadProgressButton"

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setCurrentText(Ljava/lang/CharSequence;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->w:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->x:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->y:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, v0, v1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/high16 v2, 0x41600000    # 14.0f

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "currentTextSize = "

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, ", charSequence = "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v2, "DownloadProgressButton"

    .line 49
    .line 50
    invoke-static {v2, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->w:Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    add-float/2addr v0, p1

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    add-float/2addr v0, v3

    .line 82
    float-to-int v0, v0

    .line 83
    int-to-float v3, v0

    .line 84
    iget v4, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->l:F

    .line 85
    .line 86
    cmpl-float v3, v3, v4

    .line 87
    .line 88
    if-ltz v3, :cond_1

    .line 89
    .line 90
    float-to-int v0, v4

    .line 91
    :cond_1
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setWidth(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    const-string v3, "setWidth..."

    .line 97
    .line 98
    invoke-static {v2, v3, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    sub-int/2addr v0, v3

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    sub-int/2addr v0, v3

    .line 115
    iget v3, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->l:F

    .line 116
    .line 117
    cmpl-float v4, v3, v1

    .line 118
    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    sub-float/2addr v3, v0

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    int-to-float v0, v0

    .line 132
    sub-float/2addr v3, v0

    .line 133
    float-to-int v0, v3

    .line 134
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v4, "textWidth = "

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v4, ", contentWidth = "

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v2, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    int-to-float v0, v0

    .line 163
    cmpg-float p1, v0, p1

    .line 164
    .line 165
    if-gez p1, :cond_4

    .line 166
    .line 167
    iget-boolean p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->D:Z

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    iget p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->E:F

    .line 173
    .line 174
    cmpl-float v1, p1, v1

    .line 175
    .line 176
    if-lez v1, :cond_3

    .line 177
    .line 178
    invoke-virtual {p0, v3, p1}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setTextSize(IF)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    .line 182
    .line 183
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->w:Ljava/lang/CharSequence;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    .line 189
    .line 190
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 191
    .line 192
    invoke-static {p1, v1, v0, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->x:Ljava/lang/CharSequence;

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    sget v1, Lcom/opos/overseas/ad/cmn/base/R$dimen;->ad_dp_10:I

    .line 204
    .line 205
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    int-to-float p1, p1

    .line 210
    invoke-virtual {p0, v3, p1}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setTextSize(IF)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    .line 214
    .line 215
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->w:Ljava/lang/CharSequence;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    .line 221
    .line 222
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 223
    .line 224
    invoke-static {p1, v1, v0, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->x:Ljava/lang/CharSequence;

    .line 229
    .line 230
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v0, "mCurrentText..."

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->x:Ljava/lang/CharSequence;

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v2, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public setCurrentTextOpen()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/opos/overseas/ad/cmn/base/R$string;->ad_btn_open:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setCurrentText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string v0, "DownloadProgressButton"

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setIconTextSize(IF)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->y:F

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->D:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->E:F

    .line 14
    .line 15
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    .line 16
    .line 17
    iget v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->y:F

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "setIconTextSize...unit = "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, ", size = "

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, ", mOriginalTextSize = "

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->y:F

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "DownloadProgressButton"

    .line 58
    .line 59
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setIsNormal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->p:F

    .line 2
    .line 3
    return-void
.end method

.method public setProgressBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgressBackgroundSecondColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgressText(Ljava/lang/String;F)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->y:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/high16 v2, 0x41600000    # 14.0f

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->l:F

    .line 21
    .line 22
    cmpl-float v2, v2, v1

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->c()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "setProgressText...textSize = "

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "DownloadProgressButton"

    .line 48
    .line 49
    invoke-static {v3, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->s:I

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    cmpl-float v2, p2, v0

    .line 61
    .line 62
    const-string v3, "%"

    .line 63
    .line 64
    if-ltz v2, :cond_3

    .line 65
    .line 66
    iget v2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->r:I

    .line 67
    .line 68
    int-to-float v2, v2

    .line 69
    cmpg-float v2, p2, v2

    .line 70
    .line 71
    if-gtz v2, :cond_3

    .line 72
    .line 73
    new-instance v0, Ljava/text/DecimalFormat;

    .line 74
    .line 75
    const-string v1, "##0.0"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    float-to-double v4, p2

    .line 89
    invoke-virtual {v0, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->x:Ljava/lang/CharSequence;

    .line 104
    .line 105
    iput p2, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->q:F

    .line 106
    .line 107
    iget-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->v:Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    iget-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->v:Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->resume()V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->v:Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    cmpg-float v0, p2, v0

    .line 127
    .line 128
    if-gez v0, :cond_4

    .line 129
    .line 130
    iput v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->p:F

    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    iget v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->r:I

    .line 134
    .line 135
    int-to-float v0, v0

    .line 136
    cmpl-float v0, p2, v0

    .line 137
    .line 138
    if-lez v0, :cond_5

    .line 139
    .line 140
    const/high16 v0, 0x42c80000    # 100.0f

    .line 141
    .line 142
    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->p:F

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->x:Ljava/lang/CharSequence;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void
.end method

.method public setShowBorder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public setState(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->z:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->z:I

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setTextColorFinish(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextColorNormal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextCoverColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextNotCoverColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTextSize...size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadProgressButton"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput p1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->y:F

    return-void
.end method

.method public setTextSize(IF)V
    .locals 2

    .line 4
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->y:F

    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->b:Landroid/text/TextPaint;

    iget v1, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->y:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTextSize...unit = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", size = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", mOriginalTextSize = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->y:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DownloadProgressButton"

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
