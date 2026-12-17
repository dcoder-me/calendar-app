.class Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;
.super Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;
.source "DefaultScreenAnimationController.java"


# static fields
.field private static final COUI_DEBUG:Z

.field private static final DEFAULT_ALPHA:F = 1.0f

.field private static final DEFAULT_MAIN_MENU_ALPHA_PERCENT:F = 0.7f

.field private static final DEFAULT_MAIN_MENU_SCALE_PERCENT:F = 0.9f

.field private static final DEFAULT_SCALE:F = 1.0f

.field private static final MIN_ALPHA:F = 0.1f

.field private static final PIVOT_CENTER_RATIO:F = 0.5f

.field private static final TAG:Ljava/lang/String; = "PopupMenuAnimCtrl-D"


# instance fields
.field private mMainMenuAlphaPercent:F

.field private mMainMenuScalePercent:F

.field private mSubMenuManuallyHidden:Z

.field private mSubMenuPivotCompensationEnabled:Z

.field private mSubMenuPivotDeltaX:F

.field private mSubMenuPivotDeltaY:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "PopupMenuAnimCtrl-D"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->COUI_DEBUG:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuManuallyHidden:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotCompensationEnabled:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotDeltaX:F

    .line 11
    .line 12
    iput v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotDeltaY:F

    .line 13
    .line 14
    const v0, 0x3f666666    # 0.9f

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mMainMenuScalePercent:F

    .line 18
    .line 19
    const v0, 0x3f333333    # 0.7f

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mMainMenuAlphaPercent:F

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->isUseRt()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getAlpha()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-boolean v2, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuManuallyHidden:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const v2, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v2}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->applySubMenuVisibilityForBlurAlpha(FF)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateX()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateY()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleX()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleY()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-boolean v5, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotCompensationEnabled:Z

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    iget v5, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotDeltaX:F

    .line 54
    .line 55
    iget v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleX:F

    .line 56
    .line 57
    const/high16 v7, 0x3f800000    # 1.0f

    .line 58
    .line 59
    sub-float v6, v7, v6

    .line 60
    .line 61
    mul-float/2addr v5, v6

    .line 62
    add-float/2addr v2, v5

    .line 63
    iget v5, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotDeltaY:F

    .line 64
    .line 65
    iget v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleY:F

    .line 66
    .line 67
    sub-float/2addr v7, v6

    .line 68
    mul-float/2addr v5, v7

    .line 69
    add-float/2addr v3, v5

    .line 70
    :cond_2
    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 71
    .line 72
    invoke-static {v5, v2, v3, v0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setTranslationXY(Landroid/view/View;FFZ)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 76
    .line 77
    invoke-static {v2, v4, p1, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuScale(Landroid/view/View;FFZ)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 81
    .line 82
    invoke-static {p0, v1, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuAlpha(Landroid/view/View;FZ)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method private configMainMenuAnimationPropertiesForSubMenuEnter()V
    .locals 3

    .line 1
    const v0, 0x3f666666    # 0.9f

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mMainMenuScalePercent:F

    .line 5
    .line 6
    const v0, 0x3f333333    # 0.7f

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mMainMenuAlphaPercent:F

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    const/high16 v2, 0x3f000000    # 0.5f

    .line 19
    .line 20
    mul-float/2addr v1, v2

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    mul-float/2addr v0, v2

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V
    .locals 0

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    cmpl-float p1, p3, p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->resetMainMenuPivotToEnter()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuExited()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuEntered()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuAnimationCanceled()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public static synthetic e(Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->isUseRt()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    invoke-interface/range {p1 .. p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface/range {p1 .. p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateY()F

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    invoke-interface/range {p1 .. p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleX()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-interface/range {p1 .. p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleY()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-interface/range {p1 .. p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getAlpha()F

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    iput v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateX:F

    .line 42
    .line 43
    iput v9, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateY:F

    .line 44
    .line 45
    iput v4, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleX:F

    .line 46
    .line 47
    iput v5, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleY:F

    .line 48
    .line 49
    iput v15, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootViewAlpha:F

    .line 50
    .line 51
    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 52
    .line 53
    const/high16 v10, 0x3f800000    # 1.0f

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->getCurrentScaleX()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    move v6, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v6, v10

    .line 64
    :goto_0
    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->getCurrentScaleY()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v2, v10

    .line 74
    :goto_1
    iget-object v3, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 75
    .line 76
    move v8, v7

    .line 77
    move v7, v2

    .line 78
    move-object v2, v3

    .line 79
    iget-object v3, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 80
    .line 81
    invoke-static/range {v2 .. v8}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->applyMainMenuScaleFromCollector(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/View;FFFFZ)V

    .line 82
    .line 83
    .line 84
    move v11, v4

    .line 85
    move v12, v5

    .line 86
    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->getCurrentTranslationY()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_2
    move v6, v2

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/4 v2, 0x0

    .line 97
    goto :goto_2

    .line 98
    :goto_3
    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 99
    .line 100
    iget-object v3, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 101
    .line 102
    move v4, v1

    .line 103
    move v7, v8

    .line 104
    move v5, v9

    .line 105
    invoke-static/range {v2 .. v7}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->applyMainMenuTranslationFromCollector(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/View;FFFZ)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 109
    .line 110
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    check-cast v1, Landroid/view/ViewGroup;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->getCurrentContentAlpha()F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    :cond_4
    invoke-static {v1, v10, v8}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuAlpha(Landroid/view/View;FZ)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mParentInfluenceUnit:Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;

    .line 135
    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    iget-object v10, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mParentInfluenceUnit:Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;

    .line 149
    .line 150
    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 151
    .line 152
    invoke-static {v1, v4}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->effectiveParentTranslateX(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 157
    .line 158
    invoke-static {v2, v5}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->effectiveParentTranslateY(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    iget-object v3, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 163
    .line 164
    invoke-static {v3, v11}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->effectiveParentScaleX(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    iget-object v3, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 169
    .line 170
    invoke-static {v3, v12}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->effectiveParentScaleY(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    move v11, v1

    .line 175
    move v12, v2

    .line 176
    invoke-virtual/range {v10 .. v15}, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->updateFromParent(FFFFF)V

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 180
    .line 181
    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 184
    .line 185
    invoke-static {v1, v2, v0, v15, v8}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->applyPopupAlphaFromCollector(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/View;Landroid/view/View;FZ)V

    .line 186
    .line 187
    .line 188
    :cond_7
    :goto_4
    return-void
.end method

.method private ensureAbility()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->isMainMenuBelowAnchor()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    xor-int/2addr v2, v3

    .line 29
    iget-object v4, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getMainMenuHorizontalAlignment()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    if-ne v4, v3, :cond_0

    .line 37
    .line 38
    move v4, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v5

    .line 41
    :goto_0
    iget-object v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getMainMenuHorizontalAlignment()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v5

    .line 51
    :goto_1
    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v5, :cond_6

    .line 54
    .line 55
    iget v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mOverrideMainMenuTargetWidth:I

    .line 56
    .line 57
    if-lez v5, :cond_2

    .line 58
    .line 59
    iget v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mOverrideMainMenuTargetHeight:I

    .line 60
    .line 61
    if-lez v6, :cond_2

    .line 62
    .line 63
    move v0, v5

    .line 64
    move v1, v6

    .line 65
    :cond_2
    sget-boolean v5, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->COUI_DEBUG:Z

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v6, "ensureAbility: View layout - left="

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v6, ", top="

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v6, ", translationY="

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v6, ", visibility="

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v6, ", menuWidthPx="

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v6, ", menuHeightPx="

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v6, ", isAboveAnchor="

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-string v6, "PopupMenuAnimCtrl-D"

    .line 159
    .line 160
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 164
    .line 165
    invoke-virtual {v5, v0, v1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setTargetSize(II)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setIsAboveAnchor(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setIsCenter(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setIsLeft(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 184
    .line 185
    if-nez v0, :cond_4

    .line 186
    .line 187
    new-instance v0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 188
    .line 189
    invoke-direct {v0}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->addMotionUnit(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuUpdateCallback:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    .line 200
    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    new-instance v0, Lcom/coui/appcompat/poplist/z;

    .line 204
    .line 205
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/z;-><init>(Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuUpdateCallback:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    .line 209
    .line 210
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addOnAnimationUpdateCallback(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->configureMainPopupMotionGeometry()V

    .line 216
    .line 217
    .line 218
    :cond_6
    return-void
.end method

.method public static bridge synthetic f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->COUI_DEBUG:Z

    .line 2
    .line 3
    return v0
.end method

.method private resetMainMenuPivotToEnter()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->syncMainMenuEnterPivotFromDomain()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->syncPivotToAnimator()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private syncPivotToAnimator()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    const/4 v2, 0x0

    .line 23
    cmpg-float v3, v0, v2

    .line 24
    .line 25
    if-gtz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v3, v3, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    :cond_1
    cmpl-float v2, v0, v2

    .line 58
    .line 59
    if-lez v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {v2, v3, p0, v0, v1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setPivotPx(FFFF)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public detach()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->isAnyAnimating()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 56
    .line 57
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    check-cast v0, Landroid/view/ViewGroup;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public ensureSubMenuCallback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuUpdateCallback:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/coui/appcompat/poplist/x;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/x;-><init>(Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuUpdateCallback:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addOnAnimationUpdateCallback(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public isSubMenuVisible()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public setMainMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setMainMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setSubMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuManuallyHidden:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotCompensationEnabled:Z

    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setSubMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public startMainMenuEnter(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 2
    .line 3
    const-string v1, "PopupMenuAnimCtrl-D"

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onMainMenuStartToEnter()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v4, 0x8

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-ne v0, v4, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->syncMainMenuEnterPivotFromDomain()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->isSubMenuVisible()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuManuallyHidden:Z

    .line 64
    .line 65
    const-string v0, "startMainMenuEnter: sub menu is visible, force hide!"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->cancelAndResetSubMenuUnits()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iput-boolean v5, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotCompensationEnabled:Z

    .line 106
    .line 107
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->ensureAbility()V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->syncPivotToAnimator()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->cancel()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->reset(Z)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->prepareMainMenuEnterBeforePopupAnim(Z)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    new-instance v0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController$1;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController$1;-><init>(Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setPopupMotionEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->showMainMenuRootIfNeeded()V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->startPopupAnim()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->showMainMenuRootIfNeeded()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    const-string p0, "No main menu root view! Set a main menu view before starting animation!"

    .line 154
    .line 155
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public startMainMenuExit(Z)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "PopupMenuAnimCtrl-D"

    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->isSubMenuVisible()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->isRunning()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v2

    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->freezeSubMenuAndMenuTransitionUnits()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    iget-object v4, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-float/2addr v3, v4

    .line 49
    iget-object v4, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getPivotX()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    add-float/2addr v3, v4

    .line 56
    iget-object v4, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-float v4, v4

    .line 63
    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    add-float/2addr v4, v5

    .line 70
    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/view/View;->getPivotY()F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    add-float/2addr v4, v5

    .line 77
    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    int-to-float v5, v5

    .line 84
    sub-float/2addr v3, v5

    .line 85
    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    sub-float/2addr v3, v5

    .line 92
    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    int-to-float v5, v5

    .line 99
    sub-float/2addr v4, v5

    .line 100
    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    sub-float/2addr v4, v5

    .line 107
    if-nez p1, :cond_1

    .line 108
    .line 109
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {p1, v4}, Landroid/view/View;->setPivotY(F)V

    .line 117
    .line 118
    .line 119
    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotCompensationEnabled:Z

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    sub-float p1, v3, p1

    .line 129
    .line 130
    iput p1, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotDeltaX:F

    .line 131
    .line 132
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    sub-float p1, v4, p1

    .line 139
    .line 140
    iput p1, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotDeltaY:F

    .line 141
    .line 142
    iput-boolean v1, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotCompensationEnabled:Z

    .line 143
    .line 144
    sget-boolean p1, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->COUI_DEBUG:Z

    .line 145
    .line 146
    if-eqz p1, :cond_2

    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v1, "startMainMenuExit: pivot compensation enabled, pivotDelta=("

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v1, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotDeltaX:F

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ","

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v5, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotDeltaY:F

    .line 169
    .line 170
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v5, "), subPivot=("

    .line 174
    .line 175
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {v5}, Landroid/view/View;->getPivotX()F

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 191
    .line 192
    invoke-virtual {v5}, Landroid/view/View;->getPivotY()F

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v5, "), idealPivot=("

    .line 200
    .line 201
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ")"

    .line 214
    .line 215
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_3

    .line 232
    .line 233
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    .line 239
    .line 240
    if-eqz p1, :cond_4

    .line 241
    .line 242
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onMainMenuStartToExit()V

    .line 243
    .line 244
    .line 245
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->ensureAbility()V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->syncPivotToAnimator()V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 252
    .line 253
    new-instance v0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController$2;

    .line 254
    .line 255
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController$2;-><init>(Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setPopupMotionEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->startDismissAnim()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_5
    const-string p0, "No main menu root view! Set a main menu view before starting animation!"

    .line 268
    .line 269
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public startSubMenuEnter(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->configMainMenuAnimationPropertiesForSubMenuEnter()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->syncPivotToAnimator()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startSubMenuEnter(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 19
    .line 20
    const-string v1, "PopupMenuAnimCtrl-D"

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string p0, "No main menu view! Add a main menu view before showing sub menu!"

    .line 25
    .line 26
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuManuallyHidden:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotCompensationEnabled:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuStartToEnter()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getSubMenuEnterPivotX()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getSubMenuEnterPivotY()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, p1, v0, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->prepareSubMenuEnterBeforeAnim(ZFF)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mParentInfluenceUnit:Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateX:F

    .line 79
    .line 80
    iget v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateY:F

    .line 81
    .line 82
    iget v4, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleX:F

    .line 83
    .line 84
    iget v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleY:F

    .line 85
    .line 86
    iget v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootViewAlpha:F

    .line 87
    .line 88
    invoke-virtual/range {v1 .. v6}, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->updateFromParent(FFFFF)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1, v0, v0}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->configForDefaultScreenEnter(FF)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->setProgressCallback(Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit$OnProgressUpdateCallback;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 105
    .line 106
    new-instance v2, Lcom/coui/appcompat/poplist/y;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Lcom/coui/appcompat/poplist/y;-><init>(Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->addEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->ensureAbility()V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    iget v4, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mMainMenuScalePercent:F

    .line 122
    .line 123
    iget v7, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mMainMenuAlphaPercent:F

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    const v9, 0x3eb33333    # 0.35f

    .line 127
    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    move v5, v4

    .line 131
    invoke-virtual/range {v3 .. v9}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->animateToSubMenuEnterState(FFFFFF)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 135
    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->getCurrentProgress()F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->setStartValue(F)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 146
    .line 147
    const v2, 0x3eb33333    # 0.35f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0, v2}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->animateToEnterState(FF)V

    .line 151
    .line 152
    .line 153
    if-nez p1, :cond_6

    .line 154
    .line 155
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->canSkipToEnd()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->skipToEnd()V

    .line 166
    .line 167
    .line 168
    :cond_6
    return-void

    .line 169
    :cond_7
    const-string p0, "No sub menu root view! Set a sub menu view before starting animation!"

    .line 170
    .line 171
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public startSubMenuExit(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startSubMenuExit(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 5
    .line 6
    const-string v1, "PopupMenuAnimCtrl-D"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "No main menu view! Add a main menu view before showing sub menu!"

    .line 11
    .line 12
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuStartToExit()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 28
    .line 29
    const v1, 0x3eb33333    # 0.35f

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->animateToSubMenuExitState(FF)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->getCurrentProgress()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->setStartValue(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->animateToExitState(FF)V

    .line 52
    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->canSkipToEnd()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->skipToEnd()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    const-string p0, "No sub menu root view! Set a sub menu view before starting animation!"

    .line 71
    .line 72
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public stopAllAnimation()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->stopAllAnimation()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuManuallyHidden:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->mSubMenuPivotCompensationEnabled:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public syncMainMenuAnimPivot()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/DefaultScreenAnimationController;->syncPivotToAnimator()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method
