.class public Lcom/coui/appcompat/snackbar/COUICustomSnackBar;
.super Landroid/widget/FrameLayout;
.source "COUICustomSnackBar.java"

# interfaces
.implements Lcom/coui/appcompat/snackbar/COUISnackBarInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "COUICustomSnackBar"


# instance fields
.field private autoDismissTime:J

.field private customView:Landroid/view/View;

.field private dismissAnimSet:Landroid/animation/AnimatorSet;

.field private final dismissRunnable:Ljava/lang/Runnable;

.field private height:I

.field private final helper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

.field private isAutoDismiss:Z

.field private isCloseAfterSlide:Z

.field private isDismissWithAnim:Z

.field private isPressFeedBack:Z

.field private isShowWithAnim:Z

.field private isTouchSlidable:Z

.field private mCOUISnackBarParent:Landroid/view/ViewGroup;

.field private mOnDismissAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;

.field private mOnDismissListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;

.field private mOnShowAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

.field private mOnShowListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;

.field private mRootView:Landroid/view/View;

.field private mTouchStartY:F

.field private originBottom:I

.field private originTop:I

.field private showAnimSet:Landroid/animation/AnimatorSet;

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isDismissWithAnim:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isShowWithAnim:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isAutoDismiss:Z

    .line 11
    .line 12
    const-wide/16 v1, 0x7d0

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->autoDismissTime:J

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isPressFeedBack:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isTouchSlidable:Z

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mTouchStartY:F

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isCloseAfterSlide:Z

    .line 24
    .line 25
    new-instance p1, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->helper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 31
    .line 32
    new-instance p1, Lcom/coui/appcompat/snackbar/a;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/coui/appcompat/snackbar/a;-><init>(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissRunnable:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mOnDismissAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mCOUISnackBarParent:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mOnShowAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private animationAlphaIn()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->showAnimSet:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefNormalShowAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->showAnimSet:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->showAnimSet:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    new-instance v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$2;-><init>(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->showAnimSet:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private animationAlphaOut()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissAnimSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackAnimUtil;->createDefNormalDismissAnim(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissAnimSet:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissAnimSet:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    new-instance v1, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar$1;-><init>(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissAnimSet:Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isDismissWithAnim:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->animationAlphaOut()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mRootView:Landroid/view/View;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mCOUISnackBarParent:Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mOnDismissListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, p0}, Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;->onDismiss(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->startCount()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isTouchSlidable:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v3, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mTouchStartY:F

    .line 34
    .line 35
    sub-float/2addr v0, v3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    add-float/2addr v3, v0

    .line 42
    float-to-int v3, v3

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    add-float/2addr v4, v0

    .line 49
    float-to-int v0, v4

    .line 50
    iget v4, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->originTop:I

    .line 51
    .line 52
    if-lt v3, v4, :cond_3

    .line 53
    .line 54
    iget v4, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->originBottom:I

    .line 55
    .line 56
    if-ge v0, v4, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p0, v2, v3, v4, v0}, Landroid/view/View;->layout(IIII)V

    .line 68
    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isCloseAfterSlide:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->originTop:I

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget v4, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->originBottom:I

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 86
    .line 87
    .line 88
    iput-boolean v2, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isCloseAfterSlide:Z

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isPressFeedBack()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->helper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isCloseAfterSlide:Z

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismiss()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->originTop:I

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->originBottom:I

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mTouchStartY:F

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isPressFeedBack()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->helper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    return p0
.end method

.method public getAutoDismissTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->autoDismissTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDismissAnimSet()Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissAnimSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShowAnimSet()Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->showAnimSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->customView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mRootView:Landroid/view/View;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mRootView:Landroid/view/View;

    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mRootView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mRootView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    iget v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->width:I

    .line 36
    .line 37
    iget v2, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->height:I

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x11

    .line 43
    .line 44
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mRootView:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public isAutoDismiss()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isAutoDismiss:Z

    .line 2
    .line 3
    return p0
.end method

.method public isDismissWithAnim()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isDismissWithAnim:Z

    .line 2
    .line 3
    return p0
.end method

.method public isPressFeedBack()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isPressFeedBack:Z

    .line 2
    .line 3
    return p0
.end method

.method public isShowWithAnim()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isShowWithAnim:Z

    .line 2
    .line 3
    return p0
.end method

.method public isTouchSlidable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isTouchSlidable:Z

    .line 2
    .line 3
    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mCOUISnackBarParent:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissRunnable:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setAutoDismiss(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isAutoDismiss:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAutoDismissTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->autoDismissTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setDismissAnimSet(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissAnimSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-void
.end method

.method public setDismissWithAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isDismissWithAnim:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnDismissAnimListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mOnDismissAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnDismissListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mOnDismissListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnShowAnimListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mOnShowAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnShowListener(Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mOnShowListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;

    .line 2
    .line 3
    return-void
.end method

.method public setParent(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mCOUISnackBarParent:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public setPressFeedBack(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isPressFeedBack:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowAnimSet(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->showAnimSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-void
.end method

.method public setShowWithAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isShowWithAnim:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTouchSlidable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isTouchSlidable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->customView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->width:I

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isShowWithAnim:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->animationAlphaIn()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->startCount()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->mOnShowListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;->onShow(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public startCount()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->isAutoDismiss()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismissRunnable:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->getAutoDismissTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
