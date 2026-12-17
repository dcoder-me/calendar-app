.class public Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;
.super Ljava/lang/Object;
.source "COUIVelocityTrackerHelper.java"


# static fields
.field private static final DEFAULT_VELOCITY_SCALE:F = 0.3f

.field private static final INVALID_POINTER_ID:I = -0x1

.field private static final INVALID_POINTER_INDEX:I = -0x1

.field private static final TAG:Ljava/lang/String; = "VelocityTrackerHelper"

.field private static final VELOCITY_DIMENSIONS:I = 0x2


# instance fields
.field private mActivePointerId:I

.field private mMaxVelocity:F

.field private mVelocityScale:F

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mVelocityUnits:I

.field private mVelocityX:F

.field private mVelocityY:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3e99999a    # 0.3f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityScale:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityUnits:I

    .line 14
    .line 15
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 16
    .line 17
    .line 18
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mMaxVelocity:F

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityX:F

    .line 22
    .line 23
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityY:F

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mActivePointerId:I

    .line 27
    .line 28
    return-void
.end method

.method private findNextActivePointerIndex(II)I
    .locals 0

    .line 1
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    :goto_0
    if-ltz p2, :cond_1

    .line 4
    .line 5
    if-eq p2, p1, :cond_0

    .line 6
    .line 7
    return p2

    .line 8
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p0, -0x1

    .line 12
    return p0
.end method

.method private initVelocityTrackerIfNeeded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public computeCurrentVelocity()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mActivePointerId:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityUnits:I

    .line 11
    .line 12
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mMaxVelocity:F

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->velocityTrackerScale:F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float v1, v0, v1

    .line 21
    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityScale:F

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 27
    .line 28
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mActivePointerId:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    mul-float/2addr v1, v0

    .line 35
    iput v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityX:F

    .line 36
    .line 37
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 38
    .line 39
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mActivePointerId:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    mul-float/2addr v1, v0

    .line 46
    iput v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityY:F

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public computeVelocityForPointer(I)[F
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityUnits:I

    .line 12
    .line 13
    iget v3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mMaxVelocity:F

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    aput v1, v0, v2

    .line 26
    .line 27
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 p1, 0x1

    .line 34
    aput p0, v0, p1

    .line 35
    .line 36
    :cond_0
    return-object v0
.end method

.method public getActivePointerId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mActivePointerId:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxVelocity()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mMaxVelocity:F

    .line 2
    .line 3
    return p0
.end method

.method public getVelocityUnits()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityUnits:I

    .line 2
    .line 3
    return p0
.end method

.method public getVelocityX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityX:F

    .line 2
    .line 3
    return p0
.end method

.method public getVelocityY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityY:F

    .line 2
    .line 3
    return p0
.end method

.method public handlePointerDownAndSwitch(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->computeCurrentVelocity()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->setActivePointerId(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->computeCurrentVelocity()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public handlePointerUpAndSwitch(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mActivePointerId:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->computeCurrentVelocity()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->findNextActivePointerIndex(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, -0x1

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->setActivePointerId(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->computeCurrentVelocity()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public isTracking()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityX:F

    .line 13
    .line 14
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityY:F

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mActivePointerId:I

    .line 18
    .line 19
    return-void
.end method

.method public resetVelocity()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityX:F

    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityY:F

    .line 5
    .line 6
    return-void
.end method

.method public setActivePointerId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mActivePointerId:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxVelocity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mMaxVelocity:F

    .line 2
    .line 3
    return-void
.end method

.method public setVelocityUnits(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityUnits:I

    .line 2
    .line 3
    return-void
.end method

.method public trackVelocity(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->initVelocityTrackerIfNeeded()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIVelocityTrackerHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
