.class public Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
.super Ljava/lang/Object;
.source "COUIBackgroundBlurBuilder.java"

# interfaces
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$OnBlurryStateChangeListener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final BLUR_TYPE_MAJOR_VERSION:I = 0x26

.field private static final BLUR_TYPE_SUB_VERSION:I = 0x29

.field private static final MAX_ALPHA:I = 0xff

.field private static final SMOOTH_CORNER_TYPE:I = 0x1

.field private static final SYSTEM_MATERIAL_BLUR_ENABLE:Ljava/lang/String; = "system_material_blur_enable"

.field private static final TAG:Ljava/lang/String; = "BackgroundBlurBuilder"


# instance fields
.field private mAlwayBlur:Z

.field private mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

.field private mBlendColorDark:[F

.field private mBlendColorLight:[F

.field private mBlurRadius:I

.field private mBlurryStateChangeListener:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$OnBlurryStateChangeListener;

.field private mColorNoBlur:I

.field private mContext:Landroid/content/Context;

.field private mCornerRadiusBottomLeft:F

.field private mCornerRadiusBottomRight:F

.field private mCornerRadiusTopLeft:F

.field private mCornerRadiusTopRight:F

.field private mIsBlurryState:Z

.field private mIsDarkMode:Z

.field private mMaterialBlurState:Z

.field private mMaterialStateListenerRegistered:Z

.field private mMixColorDark:[F

.field private mMixColorLight:[F

.field private mMode:I

.field private mOriginalBackground:Landroid/graphics/drawable/Drawable;

.field private mRootView:Landroid/view/View;

.field private mSmoothWeight:F

.field private mTargetView:Landroid/view/View;

.field private mUseBackgroundBlur:Z

.field private mViewRootManager:Lcom/oplus/view/ViewRootManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlendColorLight:[F

    .line 6
    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlendColorDark:[F

    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMixColorLight:[F

    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMixColorDark:[F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialBlurState:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialStateListenerRegistered:Z

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMode:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mIsBlurryState:Z

    .line 22
    .line 23
    iput v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mColorNoBlur:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mAlwayBlur:Z

    .line 26
    .line 27
    iput-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->init()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private createBlurParams()Lcom/oplus/graphics/OplusBlurParam;
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/graphics/OplusBlurParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/graphics/OplusBlurParam;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Lcom/oplus/graphics/OplusBlurParam;->setBlurType(I)V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMode:I

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mIsDarkMode:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x3

    .line 21
    :goto_0
    iput v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMode:I

    .line 22
    .line 23
    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mIsDarkMode:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlendColorDark:[F

    .line 28
    .line 29
    iget-object v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMixColorDark:[F

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlendColorLight:[F

    .line 33
    .line 34
    iget-object v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMixColorLight:[F

    .line 35
    .line 36
    :goto_1
    iget v3, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMode:I

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, v2}, Lcom/oplus/graphics/OplusBlurParam;->setMaterialParams(I[F[F)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->isSupportRoundCornerWhenBlur()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mSmoothWeight:F

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/oplus/graphics/OplusBlurParam;->setSmoothCornerWeight(F)V

    .line 50
    .line 51
    .line 52
    const-string p0, "BackgroundBlurBuilder"

    .line 53
    .line 54
    const-string v1, "Current version supports roundCorner when using blur"

    .line 55
    .line 56
    invoke-static {p0, v1}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 p0, 0x26

    .line 60
    .line 61
    const/16 v1, 0x29

    .line 62
    .line 63
    invoke-static {p0, v1}, Lcom/coui/appcompat/version/COUIVersionUtil;->checkOPlusViewSubSDK(II)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    invoke-virtual {v0, p0}, Lcom/oplus/graphics/OplusBlurParam;->setSmoothCornerType(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-object v0
.end method

.method private getEffectiveBlurRadius()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->shouldEnableBlur()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlurRadius:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mIsDarkMode:Z

    .line 8
    .line 9
    return-void
.end method

.method private registerMaterialStateListener()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialStateListenerRegistered:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/COUIMaterialStateManager;->registerMaterialStateObserver(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialStateListenerRegistered:Z

    .line 20
    .line 21
    return-void
.end method

.method private restoreOriginalBackground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setBlurEnable(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    .line 2
    .line 3
    const-string v1, "BackgroundBlurBuilder"

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->shouldEnableBlur()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/high16 v4, 0x437f0000    # 255.0f

    .line 39
    .line 40
    mul-float/2addr v2, v4

    .line 41
    float-to-int v2, v2

    .line 42
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->getEffectiveBlurRadius()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v2, v3}, Lcom/oplus/view/ViewRootManager;->setBlurRadius(I)V

    .line 59
    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->restoreOriginalBackground()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v2, "setBlurEnable mLastBlurState = "

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-boolean p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialBlurState:Z

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p0, ",tag:"

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v0, "setBlurEnable skipped: mViewRootManager or mTargetView is null, tag:"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private shouldEnableBlur()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mUseBackgroundBlur:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mAlwayBlur:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialBlurState:Z

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private unregisterMaterialStateListener()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialStateListenerRegistered:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialStateListenerRegistered:Z

    .line 13
    .line 14
    return-void
.end method

.method private updateBlurState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->createBlurParams()Lcom/oplus/graphics/OplusBlurParam;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/oplus/view/ViewRootManager;->setBlurParams(Lcom/oplus/graphics/OplusBlurParam;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->getEffectiveBlurRadius()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/oplus/view/ViewRootManager;->setBlurRadius(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->refreshCornerRadius()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private updateBlurryState()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->shouldEnableBlur()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mIsBlurryState:Z

    .line 6
    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mIsBlurryState:Z

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlurryStateChangeListener:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$OnBlurryStateChangeListener;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$OnBlurryStateChangeListener;->onBlurryStateChanged(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public applyBlurBackground()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->useBackgroundBlur()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const-string v0, "BackgroundBlurBuilder"

    .line 8
    .line 9
    const-string v1, "applyBlurBackground"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->registerMaterialStateListener()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mRootView:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lcom/oplus/view/ViewRootManager;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mRootView:Landroid/view/View;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/oplus/view/ViewRootManager;-><init>(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lcom/oplus/view/ViewRootManager;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/oplus/view/ViewRootManager;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/oplus/view/ViewRootManager;->getBackgroundBlurDrawable()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eq v1, v0, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/high16 v2, 0x437f0000    # 255.0f

    .line 81
    .line 82
    mul-float/2addr v1, v2

    .line 83
    float-to-int v1, v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->shouldEnableBlur()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->updateBlurState()V

    .line 99
    .line 100
    .line 101
    const-string v0, "ApplyBlurBackground"

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->setBlurEnable(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->updateBlurryState()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v0, "Must setTargetView before applyBlurBackground"

    .line 113
    .line 114
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_5
    return-void
.end method

.method public isAlwayBlur()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mAlwayBlur:Z

    .line 2
    .line 3
    return p0
.end method

.method public isBlurryState()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mIsBlurryState:Z

    .line 2
    .line 3
    return p0
.end method

.method public isMaterialBlurEnabled()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 7
    const-string/jumbo v0, "system_material_blur_enable"

    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "BackgroundBlurBuilder: blurEnabled="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialBlurState:Z

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public onMaterialStateChange(IZ)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialBlurState:Z

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMaterialBlurState:Z

    .line 10
    .line 11
    const-string p1, "MaterialStateManager"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->setBlurEnable(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->updateBlurryState()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onTargetViewAlphaChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/high16 v0, 0x437f0000    # 255.0f

    .line 24
    .line 25
    mul-float/2addr p0, v0

    .line 26
    float-to-int p0, p0

    .line 27
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public refreshBlurParams()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->useBackgroundBlur()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->createBlurParams()Lcom/oplus/graphics/OplusBlurParam;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/oplus/view/ViewRootManager;->setBlurParams(Lcom/oplus/graphics/OplusBlurParam;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->getEffectiveBlurRadius()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/oplus/view/ViewRootManager;->setBlurRadius(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->refreshCornerRadius()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public refreshCornerRadius()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusTopLeft:F

    .line 6
    .line 7
    iget v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusTopRight:F

    .line 8
    .line 9
    iget v3, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusBottomLeft:F

    .line 10
    .line 11
    iget p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusBottomRight:F

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/oplus/view/ViewRootManager;->setCornerRadius(FFFF)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->unregisterMaterialStateListener()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->restoreOriginalBackground()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mViewRootManager:Lcom/oplus/view/ViewRootManager;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBackgroundBlurDrawable:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    const-string p0, "BackgroundBlurBuilder"

    .line 31
    .line 32
    const-string v0, "release"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setAlwayBlur(Z)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mAlwayBlur:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setBlendColorDark([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlendColorDark:[F

    .line 2
    .line 3
    return-void
.end method

.method public setBlendColorLight([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlendColorLight:[F

    .line 2
    .line 3
    return-void
.end method

.method public setBlurRadius(I)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlurRadius:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setColorNoBlur(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setCornerRadius(F)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusTopLeft:F

    .line 2
    iput p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusTopRight:F

    .line 3
    iput p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusBottomLeft:F

    .line 4
    iput p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusBottomRight:F

    return-object p0
.end method

.method public setCornerRadius(FFFF)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 0

    .line 5
    iput p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusTopLeft:F

    .line 6
    iput p2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusTopRight:F

    .line 7
    iput p3, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusBottomLeft:F

    .line 8
    iput p4, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mCornerRadiusBottomRight:F

    return-object p0
.end method

.method public setDetachBlurDrawableWhenDisabled(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setManageColorViaOverlay(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setMixColorDark([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMixColorDark:[F

    .line 2
    .line 3
    return-void
.end method

.method public setMixColorLight([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMixColorLight:[F

    .line 2
    .line 3
    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnBlurryStateChangeListener(Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$OnBlurryStateChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mBlurryStateChangeListener:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$OnBlurryStateChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const-string p1, "setOriginDrawable"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->setBlurEnable(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRootView(Landroid/view/View;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSmoothWeight(F)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mSmoothWeight:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setTargetView(Landroid/view/View;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mTargetView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseBackgroundBlur(ZLcom/coui/appcompat/uiutil/AnimLevel;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/coui/appcompat/effect/R$bool;->coui_blur_enable:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    .line 2
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    iget-object v2, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/COUIMaterialStateManager;->checkThemeEnable(Landroid/content/Context;)Z

    move-result v1

    and-int/2addr v0, v1

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->setUseBackgroundBlur(ZLcom/coui/appcompat/uiutil/AnimLevel;Z)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setUseBackgroundBlur(ZLcom/coui/appcompat/uiutil/AnimLevel;Z)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
    .locals 1

    .line 4
    invoke-static {}, Lcom/coui/appcompat/uiutil/ShadowUtils;->checkOPlusViewElevationSDK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mUseBackgroundBlur:Z

    if-eqz p1, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->registerMaterialStateListener()V

    goto :goto_0

    .line 7
    :cond_0
    const-string p1, "BackgroundBlurBuilder"

    const-string p2, "Machines below V do not support setting blurred backgrounds or current animLevel is too low or is in third party theme"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mUseBackgroundBlur:Z

    .line 9
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->updateBlurryState()V

    return-object p0
.end method

.method public useBackgroundBlur()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->mUseBackgroundBlur:Z

    .line 2
    .line 3
    return p0
.end method
