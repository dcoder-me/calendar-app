.class public Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
.super Ljava/lang/Object;
.source "COUICustomSnackBarBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;
    }
.end annotation


# static fields
.field public static final DEFAULT_MAX:I = 0x2

.field public static final DEFAULT_MIN:I = 0x1


# instance fields
.field private final mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;Lcom/coui/appcompat/snackbar/COUISnackBarInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnDismissListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;->onDismiss(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 11
    .line 12
    iget p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->type:I

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    sget p0, Lfr/e;->iv_icon:I

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->onAllActionClick:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static findSuitableParent(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    instance-of v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    check-cast p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    instance-of v2, p0, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v2, 0x1020002

    .line 19
    .line 20
    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    check-cast p0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    move-object v1, p0

    .line 27
    check-cast v1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    :cond_3
    if-eqz p0, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    instance-of v2, p0, Landroid/view/View;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    check-cast p0, Landroid/view/View;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    move-object p0, v0

    .line 43
    :cond_5
    :goto_0
    if-nez p0, :cond_0

    .line 44
    .line 45
    return-object v1
.end method

.method public static make(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;I)Lcom/coui/appcompat/snackbar/COUICustomSnackBar;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->anchorView:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->findSuitableParent(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    new-instance v2, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v2, v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setParent(Landroid/view/ViewGroup;)V

    .line 19
    .line 20
    .line 21
    instance-of v0, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 22
    .line 23
    const/16 v3, 0x51

    .line 24
    .line 25
    const/4 v4, -0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    .line 29
    .line 30
    invoke-direct {v0, v4, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iput v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->c:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of v0, v1, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 49
    .line 50
    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 54
    .line 55
    iget p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->type:I

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    if-eq p0, p1, :cond_2

    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    if-eq p0, p1, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    if-eq p0, p1, :cond_2

    .line 65
    .line 66
    sget p0, Lfr/d;->coui_custom_snack_background:I

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 p0, 0x0

    .line 73
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    const/16 p0, 0x8

    .line 77
    .line 78
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ge p1, v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    instance-of v3, v3, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eq v3, p0, :cond_3

    .line 105
    .line 106
    return-object v2

    .line 107
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    const-string p1, "No suitable parent found from the given view. Please provide a valid view."

    .line 117
    .line 118
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method


# virtual methods
.method public actionClickListener(Landroid/view/View$OnClickListener;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->onActionClick:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public actionText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->actionText:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public addDismissAnim(Landroid/animation/ValueAnimator;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mDismissAnimList:Ljava/util/List;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mDismissAnimList:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mDismissAnimList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public addShowAnim(Landroid/animation/ValueAnimator;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mShowAnimList:Ljava/util/List;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mShowAnimList:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mShowAnimList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public animSlideOut(Z)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->animationSlideOut:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public autoDismissTime(J)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->autoDismissTime:J

    .line 4
    .line 5
    return-object p0
.end method

.method public build()Lcom/coui/appcompat/snackbar/COUICustomSnackBar;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->type:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, -0x2

    .line 7
    const/high16 v4, -0x80000000

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->anchorView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v4, Lfr/c;->coui_snack_bar_margin_bottom:I

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 30
    .line 31
    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->make(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;I)Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackUtil;->setupNormal(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget v5, Lfr/c;->coui_snack_bar_max_width:I

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iput v4, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->width:I

    .line 59
    .line 60
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 61
    .line 62
    iput v3, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->height:I

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_1
    if-ne v1, v2, :cond_3

    .line 67
    .line 68
    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 69
    .line 70
    if-ne v1, v4, :cond_2

    .line 71
    .line 72
    iget-object v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->anchorView:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget v4, Lfr/c;->coui_snack_bar_float_margin_bottom:I

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 87
    .line 88
    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->make(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;I)Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackUtil;->setupIntentFloat(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget v5, Lfr/c;->coui_snack_intent_bar_max_width:I

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iput v4, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->width:I

    .line 116
    .line 117
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 118
    .line 119
    iput v3, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->height:I

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_3
    const/4 v5, 0x2

    .line 124
    if-ne v1, v5, :cond_5

    .line 125
    .line 126
    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 127
    .line 128
    if-ne v1, v4, :cond_4

    .line 129
    .line 130
    iget-object v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->anchorView:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget v4, Lfr/c;->coui_snack_bar_notice_margin_bottom:I

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iput v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 143
    .line 144
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 145
    .line 146
    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 147
    .line 148
    invoke-static {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->make(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;I)Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 153
    .line 154
    invoke-static {v1, v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackUtil;->setupIntentNotice(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget v5, Lfr/c;->coui_snack_intent_bar_max_width:I

    .line 168
    .line 169
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    iput v4, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->width:I

    .line 174
    .line 175
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 176
    .line 177
    iput v3, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->height:I

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    const/4 v5, 0x3

    .line 181
    if-ne v1, v5, :cond_7

    .line 182
    .line 183
    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 184
    .line 185
    if-ne v1, v4, :cond_6

    .line 186
    .line 187
    iget-object v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->anchorView:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget v4, Lfr/c;->coui_snack_bar_notice_margin_bottom:I

    .line 194
    .line 195
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    iput v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 200
    .line 201
    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 202
    .line 203
    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 204
    .line 205
    invoke-static {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->make(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;I)Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 210
    .line 211
    iput-boolean v2, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isTitlePlaceHide:Z

    .line 212
    .line 213
    invoke-static {v1, v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackUtil;->setupIntentNotice(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    sget v5, Lfr/c;->coui_snack_intent_bar_max_width:I

    .line 227
    .line 228
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    iput v4, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->width:I

    .line 233
    .line 234
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 235
    .line 236
    iput v3, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->height:I

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_7
    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 240
    .line 241
    if-ne v1, v4, :cond_8

    .line 242
    .line 243
    iget-object v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->anchorView:Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget v3, Lfr/c;->coui_snack_bar_margin_bottom:I

    .line 250
    .line 251
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    iput v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 256
    .line 257
    :cond_8
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 258
    .line 259
    iget v1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 260
    .line 261
    invoke-static {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->make(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;I)Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 266
    .line 267
    iget-boolean v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isTouchSlidable:Z

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setTouchSlidable(Z)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 273
    .line 274
    iget v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->width:I

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setWidth(I)V

    .line 277
    .line 278
    .line 279
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 280
    .line 281
    iget v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->height:I

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setHeight(I)V

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 287
    .line 288
    iget-object v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->customView:Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setView(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->initView()V

    .line 294
    .line 295
    .line 296
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 297
    .line 298
    iget-boolean v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isAutoDismiss:Z

    .line 299
    .line 300
    if-eqz v1, :cond_9

    .line 301
    .line 302
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setAutoDismiss(Z)V

    .line 303
    .line 304
    .line 305
    :cond_9
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 306
    .line 307
    iget-boolean v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isPressFeedback:Z

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setPressFeedBack(Z)V

    .line 310
    .line 311
    .line 312
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 313
    .line 314
    iget-wide v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->autoDismissTime:J

    .line 315
    .line 316
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setAutoDismissTime(J)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->getCustomView()Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v2, Lcom/coui/appcompat/snackbar/b;

    .line 324
    .line 325
    invoke-direct {v2, p0}, Lcom/coui/appcompat/snackbar/b;-><init>(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 332
    .line 333
    iget-boolean v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isDismissAnim:Z

    .line 334
    .line 335
    const/4 v2, 0x0

    .line 336
    if-nez v1, :cond_a

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setDismissWithAnim(Z)V

    .line 339
    .line 340
    .line 341
    :cond_a
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 342
    .line 343
    iget-boolean v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isShowAnim:Z

    .line 344
    .line 345
    if-nez v1, :cond_b

    .line 346
    .line 347
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setShowWithAnim(Z)V

    .line 348
    .line 349
    .line 350
    :cond_b
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 351
    .line 352
    iget-object v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnShowListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;

    .line 353
    .line 354
    if-eqz v1, :cond_c

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setOnShowListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;)V

    .line 357
    .line 358
    .line 359
    :cond_c
    new-instance v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$1;

    .line 360
    .line 361
    invoke-direct {v1, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$1;-><init>(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setOnShowAnimListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;)V

    .line 365
    .line 366
    .line 367
    new-instance v1, Lcom/coui/appcompat/snackbar/c;

    .line 368
    .line 369
    invoke-direct {v1, p0}, Lcom/coui/appcompat/snackbar/c;-><init>(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setOnDismissListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 376
    .line 377
    iget-object v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnDismissAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;

    .line 378
    .line 379
    if-eqz v1, :cond_d

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setOnDismissAnimListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;)V

    .line 382
    .line 383
    .line 384
    :cond_d
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 385
    .line 386
    iget-object v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mShowAnimList:Ljava/util/List;

    .line 387
    .line 388
    if-eqz v1, :cond_e

    .line 389
    .line 390
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-lez v1, :cond_e

    .line 395
    .line 396
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 397
    .line 398
    iget-object v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mShowAnimList:Ljava/util/List;

    .line 399
    .line 400
    invoke-static {v1, v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createAnimatorSet(Ljava/util/List;Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setShowAnimSet(Landroid/animation/AnimatorSet;)V

    .line 405
    .line 406
    .line 407
    goto :goto_1

    .line 408
    :cond_e
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 409
    .line 410
    invoke-static {v1, v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->getDefShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setShowAnimSet(Landroid/animation/AnimatorSet;)V

    .line 415
    .line 416
    .line 417
    :goto_1
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 418
    .line 419
    iget-object v1, v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mDismissAnimList:Ljava/util/List;

    .line 420
    .line 421
    if-eqz v1, :cond_f

    .line 422
    .line 423
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-lez v1, :cond_f

    .line 428
    .line 429
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 430
    .line 431
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mDismissAnimList:Ljava/util/List;

    .line 432
    .line 433
    invoke-static {p0, v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createAnimatorSet(Ljava/util/List;Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setDismissAnimSet(Landroid/animation/AnimatorSet;)V

    .line 438
    .line 439
    .line 440
    return-object v0

    .line 441
    :cond_f
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 442
    .line 443
    invoke-static {p0, v0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->getDefDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->setDismissAnimSet(Landroid/animation/AnimatorSet;)V

    .line 448
    .line 449
    .line 450
    return-object v0
.end method

.method public closeDrawable(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->closeDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-object p0
.end method

.method public contentText(Ljava/lang/CharSequence;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->contentText:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public customView(Landroid/view/View;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->customView:Landroid/view/View;

    .line 4
    .line 5
    return-object p0
.end method

.method public dismissAnimListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnDismissAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public dismissListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnDismissListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public height(I)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->height:I

    .line 4
    .line 5
    return-object p0
.end method

.method public iconDrawable(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-object p0
.end method

.method public iconRawDrawable(I)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->rawId:I

    .line 4
    .line 5
    return-object p0
.end method

.method public isAutoDismiss(Z)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isAutoDismiss:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public isDismissAnim(Z)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isDismissAnim:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public isPressFeedback(Z)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isPressFeedback:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public isShowAnim(Z)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isShowAnim:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public isTitlePlaceHide(Z)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isTitlePlaceHide:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public isTouchSlidable(Z)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isTouchSlidable:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public marginBottom(I)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 4
    .line 5
    return-object p0
.end method

.method public noticeIconType(I)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->noticeIconType:I

    .line 4
    .line 5
    return-object p0
.end method

.method public onAllActionClick(Landroid/view/View$OnClickListener;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->onAllActionClick:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public showAnimListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnShowAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public showListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->mOnShowListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public subTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->subTitle:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public title(Ljava/lang/CharSequence;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->title:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public titleIcon(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->titleIcon:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-object p0
.end method

.method public type(I)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->type:I

    .line 4
    .line 5
    return-object p0
.end method

.method public width(I)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->width:I

    .line 4
    .line 5
    return-object p0
.end method

.method public with(Landroid/view/View;)Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->mParams:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->anchorView:Landroid/view/View;

    .line 4
    .line 5
    return-object p0
.end method
