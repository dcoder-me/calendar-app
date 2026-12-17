.class public Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
.super Ljava/lang/Object;
.source "TouchMotionParamConfig.java"


# static fields
.field private static final FLAG_ANIMATION_PARAMS_TYPE:I = 0x100

.field private static final FLAG_AUTO_DEFORM_ANCHOR_ENABLE:I = 0x20000

.field private static final FLAG_DEAD_ZONE:I = 0x1

.field private static final FLAG_DEAD_ZONE_X:I = 0x2

.field private static final FLAG_DEAD_ZONE_Y:I = 0x4

.field private static final FLAG_DEFORM_ANCHOR:I = 0x10000

.field private static final FLAG_DEFORM_RUBBER_CURVE_RATIO:I = 0x8000

.field private static final FLAG_DRAG_DIRECTION:I = 0x20

.field private static final FLAG_DRAG_EFFECT_BOUNDS:I = 0x400

.field private static final FLAG_MAX_DEFORM_RUBBER_DISTANCE:I = 0x4000

.field private static final FLAG_MAX_DRAG_DISTANCE:I = 0x80

.field private static final FLAG_MAX_GESTURE_DRAG_DISTANCE:I = 0x1000

.field private static final FLAG_MAX_STRETCH_DISTANCE:I = 0x800

.field private static final FLAG_MOVEMENT_STRENGTH:I = 0x40

.field private static final FLAG_PIVOT_X:I = 0x8

.field private static final FLAG_PIVOT_Y:I = 0x10

.field private static final FLAG_RUBBER_BAND_MAX_DISTANCE:I = 0x200

.field private static final FLAG_RUBBER_CURVE_RATIO:I = 0x2000


# instance fields
.field private mAnimationParamsType:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

.field private mAutoDeformAnchorEnable:Z

.field private mDeadZone:F

.field private mDeadZoneX:F

.field private mDeadZoneY:F

.field private mDeformAnchor:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

.field private mDeformRubberCurveRatio:F

.field private mDragDirection:Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;

.field private final mDragEffectBoundsRect:Landroid/graphics/Rect;

.field private mMaxDeformRubberDistance:F

.field private mMaxDragDistance:F

.field private mMovementStrength:F

.field private mPivotX:F

.field private mPivotY:F

.field private mRubberBandMaxDistance:F

.field private mRubberCurveRatio:F

.field private mSetFlags:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 6
    .line 7
    sget-object v1, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;->CENTER:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeformAnchor:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mAutoDeformAnchorEnable:Z

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDragEffectBoundsRect:Landroid/graphics/Rect;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getAnimationParamsType()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mAnimationParamsType:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeadZone()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeadZone:F

    .line 2
    .line 3
    return p0
.end method

.method public getDeadZoneX()F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeadZoneX:F

    .line 2
    .line 3
    return p0
.end method

.method public getDeadZoneY()F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeadZoneY:F

    .line 2
    .line 3
    return p0
.end method

.method public getDeformAnchor()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeformAnchor:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeformRubberCurveRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeformRubberCurveRatio:F

    .line 2
    .line 3
    return p0
.end method

.method public getDragDirection()Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDragDirection:Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDragEffectBounds()Landroid/graphics/Rect;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDragEffectBoundsRect:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getMaxDeformRubberDistance()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x4000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mMaxDeformRubberDistance:F

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mMaxDragDistance:F

    .line 11
    .line 12
    return p0
.end method

.method public getMaxDragDistance()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mMaxDragDistance:F

    .line 2
    .line 3
    return p0
.end method

.method public getMaxGestureDragDistance()F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->getMaxDeformRubberDistance()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getMaxStretchDistance()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mRubberBandMaxDistance:F

    .line 2
    .line 3
    return p0
.end method

.method public getMovementStrength()F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mMovementStrength:F

    .line 2
    .line 3
    return p0
.end method

.method public getPivotX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mPivotX:F

    .line 2
    .line 3
    return p0
.end method

.method public getPivotY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mPivotY:F

    .line 2
    .line 3
    return p0
.end method

.method public getRubberBandMaxDistance()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mRubberBandMaxDistance:F

    .line 2
    .line 3
    return p0
.end method

.method public getRubberCurveRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mRubberCurveRatio:F

    .line 2
    .line 3
    return p0
.end method

.method public isAnimationParamsTypeSet()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x100

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isAutoDeformAnchorEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mAutoDeformAnchorEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public isAutoDeformAnchorEnableSet()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    const/high16 v0, 0x20000

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isDeadZoneSet()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public isDeadZoneXSet()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isDeadZoneYSet()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isDeformAnchorSet()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    const/high16 v0, 0x10000

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isDeformRubberCurveRatioSet()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    const v0, 0x8000

    .line 4
    .line 5
    .line 6
    and-int/2addr p0, v0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public isDragDirectionSet()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x20

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isDragEffectBoundsSet()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x400

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isMaxDeformRubberDistanceSet()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    and-int/lit16 v0, p0, 0x4000

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    and-int/lit16 v0, p0, 0x1000

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0x80

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public isMaxDragDistanceSet()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    and-int/lit16 v0, p0, 0x80

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0x1000

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public isMaxGestureDragDistanceSet()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    and-int/lit16 v0, p0, 0x1000

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0x80

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public isMaxStretchDistanceSet()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    and-int/lit16 v0, p0, 0x800

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0x200

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public isMovementStrengthSet()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x40

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isPivotSet()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->isPivotXSet()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->isPivotYSet()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public isPivotXSet()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isPivotYSet()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isRubberBandMaxDistanceSet()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    and-int/lit16 v0, p0, 0x200

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0x800

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public isRubberCurveRatioSet()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x2000

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public setAnimationParamsType(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mAnimationParamsType:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    .line 2
    .line 3
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 8
    .line 9
    return-object p0
.end method

.method public setAutoDeformAnchorEnable(Z)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mAutoDeformAnchorEnable:Z

    .line 2
    .line 3
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 4
    .line 5
    const/high16 v0, 0x20000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 9
    .line 10
    return-object p0
.end method

.method public setDeadZone(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeadZone:F

    .line 2
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    return-object p0
.end method

.method public setDeadZone(FF)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->setDeadZoneX(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->setDeadZoneY(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    move-result-object p0

    return-object p0
.end method

.method public setDeadZoneX(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeadZoneX:F

    .line 2
    .line 3
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 8
    .line 9
    return-object p0
.end method

.method public setDeadZoneY(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeadZoneY:F

    .line 2
    .line 3
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 8
    .line 9
    return-object p0
.end method

.method public setDeformAnchor(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;->CENTER:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeformAnchor:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 6
    .line 7
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 8
    .line 9
    const/high16 v0, 0x10000

    .line 10
    .line 11
    or-int/2addr p1, v0

    .line 12
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 13
    .line 14
    return-object p0
.end method

.method public setDeformRubberCurveRatio(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 1

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDeformRubberCurveRatio:F

    .line 2
    .line 3
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 4
    .line 5
    const v0, 0x8000

    .line 6
    .line 7
    .line 8
    or-int/2addr p1, v0

    .line 9
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 10
    .line 11
    return-object p0
.end method

.method public setDragDirection(Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDragDirection:Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;

    .line 2
    .line 3
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 8
    .line 9
    return-object p0
.end method

.method public setDragEffectBounds(Landroid/graphics/Rect;)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDragEffectBoundsRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mDragEffectBoundsRect:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public setMaxDeformRubberDistance(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mMaxDeformRubberDistance:F

    .line 2
    .line 3
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mMaxDragDistance:F

    .line 4
    .line 5
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x5000

    .line 8
    .line 9
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 10
    .line 11
    return-object p0
.end method

.method public setMaxDragDistance(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->setMaxGestureDragDistance(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public setMaxGestureDragDistance(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->setMaxDeformRubberDistance(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public setMaxStretchDistance(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mRubberBandMaxDistance:F

    .line 2
    .line 3
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x800

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 8
    .line 9
    return-object p0
.end method

.method public setMovementStrength(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mMovementStrength:F

    .line 2
    .line 3
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 8
    .line 9
    return-object p0
.end method

.method public setPivot(FF)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->setPivotX(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->setPivotY(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public setPivotX(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mPivotX:F

    .line 2
    .line 3
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 8
    .line 9
    return-object p0
.end method

.method public setPivotY(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mPivotY:F

    .line 2
    .line 3
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 8
    .line 9
    return-object p0
.end method

.method public setRubberBandMaxDistance(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->setMaxStretchDistance(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public setRubberCurveRatio(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mRubberCurveRatio:F

    .line 2
    .line 3
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x2000

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->mSetFlags:I

    .line 8
    .line 9
    return-object p0
.end method
