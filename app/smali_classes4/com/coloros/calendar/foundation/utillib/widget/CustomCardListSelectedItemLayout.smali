.class public Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;
.super Lcom/coui/appcompat/preference/ListSelectedItemLayout;
.source "CustomCardListSelectedItemLayout.java"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:F

.field public k:Landroid/graphics/Path;

.field public l:Lia/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->l:Lia/k;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->h:Z

    .line 6
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->i:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Ljr/c;->coui_list_card_head_or_tail_padding:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->a:I

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->h(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->i(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mState:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic d(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mNeedAutoStartDisAppear:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mNeedAutoStartDisAppear:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic f(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mState:I

    .line 2
    .line 3
    return p1
.end method

.method private setCardRadiusStyle(I)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->h:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->i:Z

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->h:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->i:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v2, 0x3

    .line 19
    if-ne p1, v2, :cond_2

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->h:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->i:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->h:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->i:Z

    .line 29
    .line 30
    return-void
.end method

.method private setPadding(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->a:I

    .line 6
    .line 7
    move v4, v1

    .line 8
    move v1, p1

    .line 9
    move p1, v4

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x3

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->a:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x4

    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->a:I

    .line 21
    .line 22
    :cond_2
    move p1, v1

    .line 23
    :goto_0
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->c:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    add-int/2addr v0, p1

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->d:I

    .line 35
    .line 36
    add-int/2addr v2, v1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->f:I

    .line 42
    .line 43
    add-int/2addr v3, p1

    .line 44
    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->k:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getIsSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/coloros/calendar/foundation/utillib/h1;->coui_card_radius_os17:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->j:F

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Ljr/c;->coui_preference_card_margin_horizontal:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->b:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->c:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->d:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->f:I

    .line 43
    .line 44
    sget v0, Lrq/c;->couiColorCardBackground:I

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->k:Landroid/graphics/Path;

    .line 59
    .line 60
    new-instance p1, Lia/k;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lia/k;-><init>(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->l:Lia/k;

    .line 66
    .line 67
    return-void
.end method

.method public final synthetic i(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->g:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public initAnimation(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget v0, Lrq/c;->couiColorCardBackground:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lrq/c;->couiColorCardPressed:I

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->g:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    filled-new-array {v0, p1}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "backgroundColor"

    .line 29
    .line 30
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    const-wide/16 v3, 0x96

    .line 37
    .line 38
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mAppearInterpolator:Landroid/view/animation/Interpolator;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    new-instance v3, Landroid/animation/ArgbEvaluator;

    .line 51
    .line 52
    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    new-instance v3, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout$a;

    .line 61
    .line 62
    invoke-direct {v3, p0}, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout$a;-><init>(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 66
    .line 67
    .line 68
    filled-new-array {p1, v0}, [I

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, v2, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    const-wide/16 v0, 0x16f

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mDisappearInterpolator:Landroid/view/animation/Interpolator;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 93
    .line 94
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    new-instance v0, Lia/e;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lia/e;-><init>(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout$b;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout$b;-><init>(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->l:Lia/k;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lia/k;->a(Landroid/content/res/Configuration;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->updatePath()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setIsSelected(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->g:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->g:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lrq/c;->couiColorCardBackground:I

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget v0, Lrq/c;->couiColorCardPressed:I

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public setPositionInGroup(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->setPadding(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->setCardRadiusStyle(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->updatePath()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public startAppearAnimation()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->startAppearAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final updatePath()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Landroid/graphics/RectF;

    .line 7
    .line 8
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->b:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->b:I

    .line 16
    .line 17
    sub-int/2addr v1, v3

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v0, v4, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->k:Landroid/graphics/Path;

    .line 29
    .line 30
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->j:F

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->h:Z

    .line 33
    .line 34
    iget-boolean v6, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->i:Z

    .line 35
    .line 36
    move v5, v4

    .line 37
    move v7, v6

    .line 38
    invoke-static/range {v1 .. v7}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;FZZZZ)Landroid/graphics/Path;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->k:Landroid/graphics/Path;

    .line 43
    .line 44
    return-void
.end method
