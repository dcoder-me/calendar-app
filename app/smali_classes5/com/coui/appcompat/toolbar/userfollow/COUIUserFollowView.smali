.class public Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;
.super Landroidx/constraintlayout/motion/widget/MotionLayout;
.source "COUIUserFollowView.java"

# interfaces
.implements Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;
.implements Landroidx/constraintlayout/motion/widget/MotionLayout$l;


# static fields
.field public static final BARRIER_VIEW_ID:I

.field public static final BTN_FOLLOWED:I = 0x1

.field public static final BTN_VIEW_ID:I

.field public static final DEF_FOLLOWED_TEXT:Ljava/lang/String; = "\u5df2\u5173\u6ce8"

.field public static final DEF_FOLLOW_TEXT:Ljava/lang/String; = "\u5173\u6ce8"

.field public static final IMAGE_VIEW_ID:I

.field public static final STATE_MUSK:I = 0x7

.field public static final SUB_TEXT_SHOW:I = 0x2

.field public static final SUB_TEXT_VIEW_ID:I

.field private static final TAG:Ljava/lang/String; = "COUIUserFollowView"

.field public static final TEXT_FILL:I = 0x4

.field public static final TEXT_VIEW_ID:I


# instance fields
.field private mButton:Lcom/coui/appcompat/button/COUIButton;

.field private mCurState:I

.field private mDuration:I

.field private final mEnd:Landroidx/constraintlayout/widget/c;

.field private mEndID:I

.field private mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field private final mInitSceneRunnable:Ljava/lang/Runnable;

.field private mIsAutoAnimationEnable:Z

.field private mIsFill:Z

.field private mIsFollowing:Z

.field private mIsSubTextEnable:Z

.field private mOnStateChangeListener:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView$OnStateChangeListener;

.field private mScene:Landroidx/constraintlayout/motion/widget/q;

.field private final mStart:Landroidx/constraintlayout/widget/c;

.field private mStartID:I

.field private mSubTitle:Landroid/widget/TextView;

.field private mTargetState:I

.field private mTitle:Landroid/widget/TextView;

.field private mTransitionListener:Landroidx/constraintlayout/motion/widget/MotionLayout$l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->IMAGE_VIEW_ID:I

    .line 6
    .line 7
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->TEXT_VIEW_ID:I

    .line 12
    .line 13
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->SUB_TEXT_VIEW_ID:I

    .line 18
    .line 19
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BTN_VIEW_ID:I

    .line 24
    .line 25
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BARRIER_VIEW_ID:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/motion/widget/MotionLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroidx/constraintlayout/widget/c;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/c;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/c;

    .line 5
    new-instance p1, Landroidx/constraintlayout/widget/c;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/c;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mStart:Landroidx/constraintlayout/widget/c;

    .line 6
    new-instance p1, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView$1;-><init>(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)V

    iput-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mInitSceneRunnable:Ljava/lang/Runnable;

    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mCurState:I

    .line 8
    iput p2, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTargetState:I

    const/16 p3, 0x12c

    .line 9
    iput p3, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mDuration:I

    .line 10
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mStartID:I

    .line 11
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEndID:I

    .line 12
    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFollowing:Z

    .line 13
    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFill:Z

    const/4 p3, 0x1

    .line 14
    iput-boolean p3, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsAutoAnimationEnable:Z

    .line 15
    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsSubTextEnable:Z

    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->generateImage()V

    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->generateText()V

    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->generateSubText()V

    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->generateBarrier()V

    .line 20
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->generateBtn()V

    .line 21
    invoke-super {p0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$l;)V

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)Landroidx/constraintlayout/widget/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mStart:Landroidx/constraintlayout/widget/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)Landroidx/constraintlayout/widget/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mStartID:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEndID:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mDuration:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->isFollowing()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setFollowing(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static dp2px(Landroid/content/Context;F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private generateBarrier()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/Barrier;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroidx/constraintlayout/widget/Barrier;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BARRIER_VIEW_ID:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    .line 17
    .line 18
    .line 19
    sget v1, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->TEXT_VIEW_ID:I

    .line 20
    .line 21
    sget v2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->SUB_TEXT_VIEW_ID:I

    .line 22
    .line 23
    filled-new-array {v1, v2}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/a;->setReferencedIds([I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private generateBtn()V
    .locals 5

    .line 1
    new-instance v0, Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    sget v3, Lrq/c;->couiSmallButtonColorStyle:I

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/coui/appcompat/button/COUIButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    .line 14
    .line 15
    sget v1, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BTN_VIEW_ID:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    .line 27
    .line 28
    const/16 v1, 0x11

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    .line 40
    .line 41
    const-string v2, "\u5173\u6ce8"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    .line 47
    .line 48
    new-instance v2, Lcom/coui/appcompat/toolbar/userfollow/a;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/coui/appcompat/toolbar/userfollow/a;-><init>(Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/high16 v3, 0x42500000    # 52.0f

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->dp2px(Landroid/content/Context;F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/high16 v4, 0x41e00000    # 28.0f

    .line 73
    .line 74
    invoke-static {v3, v4}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->dp2px(Landroid/content/Context;F)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-direct {v0, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(II)V

    .line 79
    .line 80
    .line 81
    sget v2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BARRIER_VIEW_ID:I

    .line 82
    .line 83
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->startToEnd:I

    .line 84
    .line 85
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->endToEnd:I

    .line 86
    .line 87
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->topToTop:I

    .line 88
    .line 89
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->bottomToBottom:I

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->horizontalBias:F

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/high16 v2, 0x41000000    # 8.0f

    .line 99
    .line 100
    invoke-static {v1, v2}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->dp2px(Landroid/content/Context;F)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    .line 108
    .line 109
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private generateImage()V
    .locals 4

    .line 1
    new-instance v0, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 11
    .line 12
    sget v1, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->IMAGE_VIEW_ID:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setHasBorder(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget v2, Lfr/b;->coui_userfollow_default_image_stroke_bg:I

    .line 30
    .line 31
    invoke-static {v1, v2}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setOutCircleColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget v3, Lfr/b;->coui_userfollow_default_image_bg:I

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/high16 v1, 0x41c00000    # 24.0f

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->dp2px(Landroid/content/Context;F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 69
    .line 70
    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(II)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->startToStart:I

    .line 75
    .line 76
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->topToTop:I

    .line 77
    .line 78
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->bottomToBottom:I

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/high16 v2, 0x41000000    # 8.0f

    .line 85
    .line 86
    invoke-static {v0, v2}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->dp2px(Landroid/content/Context;F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->horizontalBias:F

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->horizontalChainStyle:I

    .line 98
    .line 99
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 100
    .line 101
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private generateSubText()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    sget v3, Lbs/a;->supportSubtitleTextAppearance:I

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mSubTitle:Landroid/widget/TextView;

    .line 14
    .line 15
    sget v1, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->SUB_TEXT_VIEW_ID:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mSubTitle:Landroid/widget/TextView;

    .line 21
    .line 22
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mSubTitle:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mSubTitle:Landroid/widget/TextView;

    .line 34
    .line 35
    const-string v2, ""

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 41
    .line 42
    const/4 v2, -0x2

    .line 43
    invoke-direct {v0, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(II)V

    .line 44
    .line 45
    .line 46
    sget v2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->TEXT_VIEW_ID:I

    .line 47
    .line 48
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->startToStart:I

    .line 49
    .line 50
    sget v2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BTN_VIEW_ID:I

    .line 51
    .line 52
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->endToStart:I

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->topToBottom:I

    .line 56
    .line 57
    iput-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->constrainedWidth:Z

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->horizontalBias:F

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/high16 v2, 0x41000000    # 8.0f

    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->dp2px(Landroid/content/Context;F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mSubTitle:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private generateText()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    sget v3, Lbs/a;->supportTitleTextAppearance:I

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTitle:Landroid/widget/TextView;

    .line 14
    .line 15
    sget v1, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->TEXT_VIEW_ID:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTitle:Landroid/widget/TextView;

    .line 21
    .line 22
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTitle:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTitle:Landroid/widget/TextView;

    .line 34
    .line 35
    const-string v2, "\u7528\u6237\u540d"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 41
    .line 42
    const/4 v2, -0x2

    .line 43
    invoke-direct {v0, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(II)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->topToTop:I

    .line 48
    .line 49
    sget v2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->SUB_TEXT_VIEW_ID:I

    .line 50
    .line 51
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->bottomToTop:I

    .line 52
    .line 53
    sget v2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BTN_VIEW_ID:I

    .line 54
    .line 55
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->endToStart:I

    .line 56
    .line 57
    sget v2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->IMAGE_VIEW_ID:I

    .line 58
    .line 59
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->startToEnd:I

    .line 60
    .line 61
    iput-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->constrainedWidth:Z

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->horizontalBias:F

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->horizontalChainStyle:I

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/high16 v2, 0x41000000    # 8.0f

    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->dp2px(Landroid/content/Context;F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v2}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->dp2px(Landroid/content/Context;F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTitle:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private setConstraintState(II)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEndID:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p0, "COUIUserFollowView"

    .line 10
    .line 11
    const-string p1, "setConstraintState: end is null!"

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setupSubText(Landroidx/constraintlayout/widget/c;Z)V

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, p2, 0x4

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v0, v2

    .line 38
    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setupText(Landroidx/constraintlayout/widget/c;Z)V

    .line 39
    .line 40
    .line 41
    and-int/2addr p2, v3

    .line 42
    if-ne p2, v3, :cond_3

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_3
    invoke-virtual {p0, p1, v2}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setupBtn(Landroidx/constraintlayout/widget/c;Z)V

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mStartID:I

    .line 49
    .line 50
    iget p2, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEndID:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public generateScene()Landroidx/constraintlayout/motion/widget/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mScene:Landroidx/constraintlayout/motion/widget/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/constraintlayout/motion/widget/q;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/q;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mScene:Landroidx/constraintlayout/motion/widget/q;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mScene:Landroidx/constraintlayout/motion/widget/q;

    .line 13
    .line 14
    return-object p0
.end method

.method public getButton()Lcom/coui/appcompat/button/COUIButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mCurState:I

    .line 2
    .line 3
    return p0
.end method

.method public getImage()Lcom/coui/appcompat/imageview/COUIRoundImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageView()Lcom/coui/appcompat/imageview/COUIRoundImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubTitle()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mSubTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTargetState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTargetState:I

    .line 2
    .line 3
    return p0
.end method

.method public getTitle()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAutoAnimate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsAutoAnimationEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public isFill()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFill:Z

    .line 2
    .line 3
    return p0
.end method

.method public isFollowing()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFollowing:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSubFollowTitleEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsSubTextEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mInitSceneRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTransitionChange(Landroidx/constraintlayout/motion/widget/MotionLayout;IIF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTransitionListener:Landroidx/constraintlayout/motion/widget/MotionLayout$l;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/motion/widget/MotionLayout$l;->onTransitionChange(Landroidx/constraintlayout/motion/widget/MotionLayout;IIF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTransitionCompleted(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTargetState:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setCurState(I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEndID:I

    .line 9
    .line 10
    iget v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mStartID:I

    .line 11
    .line 12
    iput v1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEndID:I

    .line 13
    .line 14
    iput v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mStartID:I

    .line 15
    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTransitionListener:Landroidx/constraintlayout/motion/widget/MotionLayout$l;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$l;->onTransitionCompleted(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onTransitionStarted(Landroidx/constraintlayout/motion/widget/MotionLayout;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTransitionListener:Landroidx/constraintlayout/motion/widget/MotionLayout$l;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Landroidx/constraintlayout/motion/widget/MotionLayout$l;->onTransitionStarted(Landroidx/constraintlayout/motion/widget/MotionLayout;II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTransitionTrigger(Landroidx/constraintlayout/motion/widget/MotionLayout;IZF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTransitionListener:Landroidx/constraintlayout/motion/widget/MotionLayout$l;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/motion/widget/MotionLayout$l;->onTransitionTrigger(Landroidx/constraintlayout/motion/widget/MotionLayout;IZF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setAnimate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsAutoAnimationEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBtnBg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBtnText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCurState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mCurState:I

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public setFill(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFill:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFill:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    or-int/lit8 p1, p1, 0x4

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setTargetState(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    and-int/lit8 p1, p1, -0x5

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setTargetState(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->isAutoAnimate()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->startAnimation()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    and-int/lit8 p1, p1, 0x7

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setCurState(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/c;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/c;->q(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/c;

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFill:Z

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setupText(Landroidx/constraintlayout/widget/c;Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/c;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/c;->i(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void
.end method

.method public setFollowTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFollowTitleColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFollowTitleTextSize(FI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFollowing(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFollowing:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFollowing:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    or-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setTargetState(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    and-int/lit8 p1, p1, -0x2

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setTargetState(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mOnStateChangeListener:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView$OnStateChangeListener;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->isFollowing()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {p1, p0, v0}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView$OnStateChangeListener;->onStateChanged(Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->isAutoAnimate()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->startAnimation()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    and-int/lit8 p1, p1, 0x7

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setCurState(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/c;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/c;->q(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/c;

    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsFollowing:Z

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setupBtn(Landroidx/constraintlayout/widget/c;Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/c;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/c;->i(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    return-void
.end method

.method public setImage(I)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageResource(I)V

    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImage(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOnStateChangeListener(Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView$OnStateChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mOnStateChangeListener:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView$OnStateChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSubFollowTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mSubTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSubFollowTitleColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mSubTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSubFollowTitleEnable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsSubTextEnable:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setTargetState(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p1, p1, -0x3

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setTargetState(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->isAutoAnimate()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->startAnimation()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    and-int/lit8 p1, p1, 0x7

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setCurState(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/c;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/c;->q(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/c;

    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mIsSubTextEnable:Z

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setupSubText(Landroidx/constraintlayout/widget/c;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mEnd:Landroidx/constraintlayout/widget/c;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/c;->i(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public setSubFollowTitleTextSize(FI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mSubTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTargetState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTargetState:I

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mTransitionListener:Landroidx/constraintlayout/motion/widget/MotionLayout$l;

    .line 2
    .line 3
    return-void
.end method

.method public setupBtn(Landroidx/constraintlayout/widget/c;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->mButton:Lcom/coui/appcompat/button/COUIButton;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "DrawableColor"

    .line 7
    .line 8
    const-string v1, "TextColor"

    .line 9
    .line 10
    const-string v2, "Text"

    .line 11
    .line 12
    const-string v3, "TextSize"

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    sget p2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BTN_VIEW_ID:I

    .line 17
    .line 18
    const/high16 v4, 0x41400000    # 12.0f

    .line 19
    .line 20
    invoke-virtual {p1, p2, v3, v4}, Landroidx/constraintlayout/widget/c;->c0(ILjava/lang/String;F)V

    .line 21
    .line 22
    .line 23
    const-string v3, "\u5df2\u5173\u6ce8"

    .line 24
    .line 25
    invoke-virtual {p1, p2, v2, v3}, Landroidx/constraintlayout/widget/c;->h0(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget v3, Lrq/c;->couiColorOnSecondary:I

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p1, p2, v1, v2}, Landroidx/constraintlayout/widget/c;->X(ILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget v1, Lrq/c;->couiColorSecondary:I

    .line 46
    .line 47
    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p1, p2, v0, p0}, Landroidx/constraintlayout/widget/c;->X(ILjava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget p2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BTN_VIEW_ID:I

    .line 56
    .line 57
    const/high16 v4, 0x41600000    # 14.0f

    .line 58
    .line 59
    invoke-virtual {p1, p2, v3, v4}, Landroidx/constraintlayout/widget/c;->c0(ILjava/lang/String;F)V

    .line 60
    .line 61
    .line 62
    const-string v3, "\u5173\u6ce8"

    .line 63
    .line 64
    invoke-virtual {p1, p2, v2, v3}, Landroidx/constraintlayout/widget/c;->h0(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, -0x1

    .line 68
    invoke-virtual {p1, p2, v1, v2}, Landroidx/constraintlayout/widget/c;->X(ILjava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget v1, Lrq/c;->couiColorPrimary:I

    .line 76
    .line 77
    invoke-static {p0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {p1, p2, v0, p0}, Landroidx/constraintlayout/widget/c;->X(ILjava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public setupSubText(Landroidx/constraintlayout/widget/c;Z)V
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x3

    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget p2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->SUB_TEXT_VIEW_ID:I

    .line 8
    .line 9
    sget v3, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->TEXT_VIEW_ID:I

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0, v3, v2}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, v2, p0, v2}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 15
    .line 16
    .line 17
    sget p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BTN_VIEW_ID:I

    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    invoke-virtual {p1, p2, v1, p0, v0}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget p2, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->SUB_TEXT_VIEW_ID:I

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0, p0, v2}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 27
    .line 28
    .line 29
    const/4 p0, -0x1

    .line 30
    invoke-virtual {p1, p2, v2, p0, v2}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 31
    .line 32
    .line 33
    sget p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->TEXT_VIEW_ID:I

    .line 34
    .line 35
    invoke-virtual {p1, p2, v1, p0, v1}, Landroidx/constraintlayout/widget/c;->t(IIII)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setupText(Landroidx/constraintlayout/widget/c;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BTN_VIEW_ID:I

    .line 4
    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p1, p0, p2}, Landroidx/constraintlayout/widget/c;->e0(IF)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->BTN_VIEW_ID:I

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p0, p2}, Landroidx/constraintlayout/widget/c;->e0(IF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public declared-synchronized startAnimation()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getCurState()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->getTargetState()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;->setConstraintState(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToEnd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method
