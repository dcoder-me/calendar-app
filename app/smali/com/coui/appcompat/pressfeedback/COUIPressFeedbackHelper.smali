.class public Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;
.super Ljava/lang/Object;
.source "COUIPressFeedbackHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final BORDERLESS_BUTTON_PRESS_FEEDBACK:I = 0x1

.field public static final CARD_PRESS_FEEDBACK:I = 0x0

.field public static final DEFAULT_SCALE:F = 1.0f

.field public static final FILL_BUTTON_PRESS_FEEDBACK:I = 0x2

.field private static final TAG:Ljava/lang/String; = "COUIPressFeedbackHelper"

.field public static final UNJUMPABLE_CARD_PRESS_FEEDBACK:I


# instance fields
.field private mCallback:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;

.field private mCtx:Landroid/content/Context;

.field private mCurrentScaleValue:F

.field private mMaxCardViewSize:F

.field private mMinCardViewSize:F

.field private final mMotionEventDown:Landroid/view/MotionEvent;

.field private final mMotionEventUp:Landroid/view/MotionEvent;

.field private mPressFeedbackAnimator:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;

.field private mScaleEnable:Z

.field private mTarget:Landroid/view/View;

.field private mUserViewHeight:F

.field private mUserViewWidth:F

.field private mViewType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 9

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 16
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMotionEventDown:Landroid/view/MotionEvent;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    .line 17
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMotionEventUp:Landroid/view/MotionEvent;

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mScaleEnable:Z

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mUserViewWidth:F

    .line 20
    iput v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mUserViewHeight:F

    .line 21
    iput v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMinCardViewSize:F

    .line 22
    iput v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMaxCardViewSize:F

    .line 23
    iput p2, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mViewType:I

    .line 24
    iput-object p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCtx:Landroid/content/Context;

    .line 25
    invoke-direct {p0, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->updateConfig(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 3
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMotionEventDown:Landroid/view/MotionEvent;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    .line 4
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMotionEventUp:Landroid/view/MotionEvent;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mScaleEnable:Z

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mUserViewWidth:F

    .line 7
    iput v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mUserViewHeight:F

    .line 8
    iput v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMinCardViewSize:F

    .line 9
    iput v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMaxCardViewSize:F

    .line 10
    iput p2, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mViewType:I

    .line 11
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->setTargetView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCtx:Landroid/content/Context;

    .line 13
    invoke-direct {p0, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->updateConfig(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleY()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mTarget:Landroid/view/View;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCallback:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    move p1, v0

    .line 23
    :cond_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    const/high16 v3, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v2, v3

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mTarget:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    div-float/2addr v2, v3

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mTarget:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mTarget:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCallback:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-interface {p0, v0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;->onScaleUpdate(F)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method private ensureSpringAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mPressFeedbackAnimator:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCtx:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string p0, "COUIPressFeedbackHelper"

    .line 11
    .line 12
    const-string v0, "ensureSpringAnimation: Context is null, skip press feedback animator"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCtx:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mPressFeedbackAnimator:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;->setPressFeedbackEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/coui/appcompat/pressfeedback/d;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/coui/appcompat/pressfeedback/d;-><init>(Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addOnAnimationUpdateCallback(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->initPressFeedbackAnimator()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private initPressFeedbackAnimator()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mPressFeedbackAnimator:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mTarget:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mTarget:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCallback:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;->getTargetWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCallback:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;

    .line 33
    .line 34
    invoke-interface {p0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;->getTargetHeight()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method private updateConfig(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lrq/f;->coui_min_end_value_size:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/2addr v0, v0

    .line 12
    int-to-float v0, v0

    .line 13
    iput v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMinCardViewSize:F

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lrq/f;->coui_max_end_value_width:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget v1, Lrq/f;->coui_max_end_value_height:I

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    mul-int/2addr v0, p1

    .line 36
    int-to-float p1, v0

    .line 37
    iput p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMaxCardViewSize:F

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public executeFeedbackAnimator(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mScaleEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->ensureSpringAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mPressFeedbackAnimator:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMotionEventDown:Landroid/view/MotionEvent;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mMotionEventUp:Landroid/view/MotionEvent;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method public getSpringAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mPressFeedbackAnimator:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackAnimator;->getPressFeedbackUnit()Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackUnit;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackUnit;->getSpringAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public setCallback(Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCallback:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setScaleEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mScaleEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTargetView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mTarget:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mCtx:Landroid/content/Context;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setUserViewHeight(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mUserViewHeight:F

    .line 3
    .line 4
    return-void
.end method

.method public setUserViewWidth(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mUserViewWidth:F

    .line 3
    .line 4
    return-void
.end method

.method public setViewType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->mViewType:I

    .line 2
    .line 3
    return-void
.end method
