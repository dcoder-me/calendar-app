.class public Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;
.super Lcom/coui/appcompat/poplist/COUIPopupListWindow;
.source "COUIRotatingPopupListWindow.java"


# static fields
.field private static final COUI_DEBUG:Z

.field private static final MENU_CONTAINER_VERTICAL_PADDING_EDGES:I = 0x2

.field private static final TAG:Ljava/lang/String; = "COUIRotatingPopupList"


# instance fields
.field private final mClippedMainMenuBounds:Landroid/graphics/Rect;

.field private mLastMainMenuAboveAnchor:Z

.field private mMainMenuPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

.field private mMainMenuRotatedSlotLayoutActive:Z

.field private mMenuContentRotationDegrees:F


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
    const-string v0, "COUIRotatingPopupList"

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
    sput-boolean v0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->COUI_DEBUG:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->DEFAULT:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mClippedMainMenuBounds:Landroid/graphics/Rect;

    .line 14
    .line 15
    new-instance v0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 21
    .line 22
    return-void
.end method

.method private applyMainWrapperRotation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationNonZero()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationOrthogonal()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearRotatedSlot()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMenuContentRotationDegrees:F

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainRotation(F)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearRotatedSlot()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearMenuWrapperRotation(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearMenuWrapperRotation(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method private applyRotatedSlotIfNeeded()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationOrthogonal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearRotatedSlot()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 12
    .line 13
    const-string v1, "COUIRotatingPopupList"

    .line 14
    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    iget-object v2, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_2
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 40
    .line 41
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 42
    .line 43
    if-lez v2, :cond_7

    .line 44
    .line 45
    if-gtz v3, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object v4, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mClippedMainMenuBounds:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->computeMainMenuClippedToAvailable(Landroid/graphics/Rect;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    const-string v0, "applyRotatedSlotIfNeeded: slot rect does not intersect available rect"

    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearRotatedSlot()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mClippedMainMenuBounds:Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v4, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-ne v1, v4, :cond_5

    .line 78
    .line 79
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mClippedMainMenuBounds:Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eq v1, v0, :cond_6

    .line 92
    .line 93
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mClippedMainMenuBounds:Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->applyMainMenuLayoutRect(Landroid/graphics/Rect;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuRotatedSlotLayoutActive:Z

    .line 104
    .line 105
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mClippedMainMenuBounds:Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mClippedMainMenuBounds:Landroid/graphics/Rect;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-object v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 118
    .line 119
    invoke-virtual {v4, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuChildMeasureSize(II)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuAnimTargetSize(II)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v4, "applyRotatedSlotIfNeeded: invalid intrinsic size "

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v2, "x"

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearRotatedSlot()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_8
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearRotatedSlot()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_9
    :goto_2
    const-string v0, "applyRotatedSlotIfNeeded: null helper or content view"

    .line 179
    .line 180
    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearRotatedSlot()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private clearMenuWrapperRotation(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->clearMenuRotation(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearRotatedSlot()V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method

.method private clearRotatedSlot()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuRotatedSlotLayoutActive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->restoreSlotIfActive()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearSlotViewState()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private clearSlotViewState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->clearMainMenuChildMeasureSize()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0, v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuAnimTargetSize(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private getRotatedLocateHeight()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotationKind()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->rotatedLocateHeight(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private getRotatedLocateWidth()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotationKind()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->rotatedLocateWidth(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private isRotationNonZero()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotationKind()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->isNonZeroRotation()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private isRotationOrthogonal()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotationKind()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->isOrthogonalForLocate()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private layoutDefaultMainMenu(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setDomain(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->addMainMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->measurePopupWindow()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 33
    .line 34
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 35
    .line 36
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 42
    .line 43
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 44
    .line 45
    iget v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 46
    .line 47
    iget v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetX:I

    .line 48
    .line 49
    iget v7, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetY:I

    .line 50
    .line 51
    move v5, p1

    .line 52
    invoke-virtual/range {v2 .. v7}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->prepareShowMainMenu(IIZII)V

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->syncMainMenuSize()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method private layoutMainMenuForShow(Landroid/view/View;ZLcom/coui/appcompat/poplist/MainMenuPlacementSpec;ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    const-string v1, "COUIRotatingPopupList"

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    if-eqz p3, :cond_1

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string p0, "layoutMainMenuForShow: anchor is required when measure caps are set"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    if-eqz p3, :cond_3

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationOrthogonal()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v1, p1, p3, v2}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->computeMainMenuMeasureCaps(ILandroid/view/View;Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;Z)V

    .line 38
    .line 39
    .line 40
    if-eqz p5, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 43
    .line 44
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p1, p3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setDomain(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 54
    .line 55
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWrapper:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 56
    .line 57
    invoke-virtual {p1, p3}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->addMainMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    if-nez p4, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->measurePopupWindow()V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->useSidePlacement()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationOrthogonal()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    const/4 p3, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 p3, 0x0

    .line 80
    :goto_0
    if-eqz p1, :cond_6

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 87
    .line 88
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 89
    .line 90
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMenuContentRotationDegrees:F

    .line 91
    .line 92
    iget v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetX:I

    .line 93
    .line 94
    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetY:I

    .line 95
    .line 96
    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->prepareShowMainMenuExplicitSide(IIFII)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMainMenuWidth()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 106
    .line 107
    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMainMenuHeight()I

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    iget-object p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 112
    .line 113
    invoke-virtual {p5, p2, p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuRotationContentWidth()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuRotationContentHeight()I

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    if-lez p2, :cond_5

    .line 133
    .line 134
    if-lez p4, :cond_5

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    .line 137
    .line 138
    .line 139
    move-result-object p5

    .line 140
    invoke-virtual {p5, p2, p4}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuChildMeasureSize(II)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    .line 144
    .line 145
    .line 146
    move-result-object p5

    .line 147
    invoke-virtual {p5, p2, p4}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuAnimTargetSize(II)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iget p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 156
    .line 157
    iget p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 158
    .line 159
    invoke-virtual {p2, p4, p5}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuChildMeasureSize(II)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 167
    .line 168
    iget p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 169
    .line 170
    invoke-virtual {p2, p4, p5}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuAnimTargetSize(II)V

    .line 171
    .line 172
    .line 173
    :goto_1
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 174
    .line 175
    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 176
    .line 177
    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    invoke-virtual {p2, p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setDomain(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V

    .line 182
    .line 183
    .line 184
    iget-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 185
    .line 186
    if-nez p2, :cond_8

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->syncMainMenuSize()V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_6
    if-eqz p3, :cond_7

    .line 194
    .line 195
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 200
    .line 201
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 202
    .line 203
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMenuContentRotationDegrees:F

    .line 204
    .line 205
    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetX:I

    .line 206
    .line 207
    iget v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetY:I

    .line 208
    .line 209
    move v4, p2

    .line 210
    invoke-virtual/range {v0 .. v6}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->prepareOrthogonalMainMenu(IIFZII)V

    .line 211
    .line 212
    .line 213
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 214
    .line 215
    invoke-virtual {p2}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMainMenuWidth()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 220
    .line 221
    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMainMenuHeight()I

    .line 222
    .line 223
    .line 224
    move-result p4

    .line 225
    iget-object p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 226
    .line 227
    invoke-virtual {p5, p2, p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    iget p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 235
    .line 236
    iget p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 237
    .line 238
    invoke-virtual {p2, p4, p5}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuChildMeasureSize(II)V

    .line 239
    .line 240
    .line 241
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iget p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 246
    .line 247
    iget p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 248
    .line 249
    invoke-virtual {p2, p4, p5}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuAnimTargetSize(II)V

    .line 250
    .line 251
    .line 252
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 253
    .line 254
    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 255
    .line 256
    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 257
    .line 258
    .line 259
    move-result-object p4

    .line 260
    invoke-virtual {p2, p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setDomain(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V

    .line 261
    .line 262
    .line 263
    iget-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 264
    .line 265
    if-nez p2, :cond_8

    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->syncMainMenuSize()V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_7
    move v3, p2

    .line 272
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 273
    .line 274
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateWidth()I

    .line 275
    .line 276
    .line 277
    move-result p4

    .line 278
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateHeight()I

    .line 279
    .line 280
    .line 281
    move-result p5

    .line 282
    invoke-virtual {p2, p4, p5}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 286
    .line 287
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateWidth()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateHeight()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    iget v4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetX:I

    .line 296
    .line 297
    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetY:I

    .line 298
    .line 299
    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->prepareShowMainMenu(IIZII)V

    .line 300
    .line 301
    .line 302
    iget-boolean p2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 303
    .line 304
    if-nez p2, :cond_8

    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->syncMainMenuSize()V

    .line 307
    .line 308
    .line 309
    :cond_8
    :goto_2
    if-nez p1, :cond_9

    .line 310
    .line 311
    if-nez p3, :cond_9

    .line 312
    .line 313
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->applyRotatedSlotIfNeeded()V

    .line 314
    .line 315
    .line 316
    :cond_9
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->applyMainWrapperRotation()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_a
    :goto_3
    const-string p0, "layoutMainMenuForShow: missing locate helper or content view"

    .line 321
    .line 322
    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method private listHasExpandableSubMenu(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->hasAvailableSubMenu(Lcom/coui/appcompat/poplist/PopupListItem;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_0
    return v0
.end method

.method private logMainMenuShowDebug(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->COUI_DEBUG:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->needsExtendedMainMenuLayout(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "default"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->useSidePlacement()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v0, "side"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationOrthogonal()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const-string v0, "orthogonal"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const-string v0, "legacy"

    .line 34
    .line 35
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const/16 v2, 0x80

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "layout: path="

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " content="

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x78

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iget v4, v2, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuWidth:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v4, v3

    .line 79
    :goto_1
    if-eqz v2, :cond_5

    .line 80
    .line 81
    iget v3, v2, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuHeight:I

    .line 82
    .line 83
    :cond_5
    const-string v2, " host="

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuRotationContentWidth()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuRotationContentHeight()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const-string v6, " child="

    .line 114
    .line 115
    if-lez v2, :cond_6

    .line 116
    .line 117
    if-lez v5, :cond_6

    .line 118
    .line 119
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    iget-boolean v2, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuRotatedSlotLayoutActive:Z

    .line 133
    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    const-string v2, " child=off"

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateWidth()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateHeight()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-ne v2, v4, :cond_8

    .line 167
    .line 168
    if-eq v5, v3, :cond_9

    .line 169
    .line 170
    :cond_8
    const-string v3, " locate="

    .line 171
    .line 172
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    :cond_9
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->needsExtendedMainMenuLayout(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    const-string p1, " maxWidth="

    .line 191
    .line 192
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuMeasureMaxWidth(I)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :cond_a
    const-string p1, " rotation="

    .line 211
    .line 212
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotationKind()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->toDisplayDegrees()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-boolean p0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuRotatedSlotLayoutActive:Z

    .line 227
    .line 228
    if-eqz p0, :cond_b

    .line 229
    .line 230
    const-string p0, " slotClip"

    .line 231
    .line 232
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    :cond_b
    const-string p0, "COUIRotatingPopupList"

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method private mainMenuListMeasureAtMostWidthPx()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuMeasureMaxWidth(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMinWidth()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v1, p0, v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->resolveMainMenuListMeasureAtMostWidth(III)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private needsExtendedMainMenuLayout(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationNonZero()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->isSideForced()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->isCrossAxisStartOrEnd()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->isVerticalForced()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private resetRotatedSlotForVerticalLocate()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuRotatedSlotLayoutActive:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearSlotViewState()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private resetUnsupportedRotationForShow()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationNonZero()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->listHasExpandableSubMenu(Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "COUIRotatingPopupList"

    .line 16
    .line 17
    const-string v1, "resetUnsupportedRotationForShow: rotation is not supported when the menu has expandable sub menus; reset to 0."

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMenuContentRotationDegrees:F

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static resolveMainMenuListMeasureAtMostWidth(III)I
    .locals 0

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    if-ge p0, p1, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :cond_1
    return p0
.end method

.method private restoreSlotIfActive()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuRotatedSlotLayoutActive:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuRotatedSlotLayoutActive:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->clearSlotViewState()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateHeight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-boolean v4, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mLastMainMenuAboveAnchor:Z

    .line 29
    .line 30
    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetX:I

    .line 31
    .line 32
    iget v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mGlobalOffsetY:I

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v6}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->prepareShowMainMenu(IIZII)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setDomain(Lcom/coui/appcompat/poplist/PopupMenuDomain;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->getRotatedLocateHeight()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->syncMainMenuSize()V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method private rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 2
    .line 3
    check-cast p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    .line 4
    .line 5
    return-object p0
.end method

.method private rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    check-cast p0, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 4
    .line 5
    return-object p0
.end method

.method private rotationKind()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMenuContentRotationDegrees:F

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->classifyDegrees(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static updateRecyclerViewOverScrollState(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setOverScrollEnable(Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    move v1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 v1, 0x2

    .line 20
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 29
    .line 30
    .line 31
    :cond_3
    :goto_1
    return-void
.end method

.method private useSidePlacement()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->isSideForced()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    return v1
.end method


# virtual methods
.method public getMainMenuPlacement()Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    .line 2
    .line 3
    return-object p0
.end method

.method public measurePopupWindowForRecyclerView(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Ljava/util/List;Z)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/poplist/MixedPopupListAdapter;",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "COUIRotatingPopupList"

    .line 6
    .line 7
    if-eqz v1, :cond_1f

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_12

    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_1e

    .line 18
    .line 19
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    goto/16 :goto_11

    .line 26
    .line 27
    :cond_1
    iget-object v3, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget v4, Lir/c;->coui_popup_list_padding_vertical:I

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    mul-int/lit8 v3, v3, 0x2

    .line 40
    .line 41
    iget-object v4, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 42
    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMaxMainMenuHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMaxSubMenuHeight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_0
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mainMenuListMeasureAtMostWidthPx()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_1
    const/high16 v6, -0x80000000

    .line 66
    .line 67
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iget-object v8, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mListViewUsedToMeasure:Landroid/widget/ListView;

    .line 77
    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    iget-object v9, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object v9, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    :goto_2
    iget-object v10, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContext:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    sget v11, Lir/c;->coui_popup_list_window_item_min_height:I

    .line 92
    .line 93
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-virtual {v0, v9, v4, v3, v10}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->ensureViewPoolCapacity(Landroidx/recyclerview/widget/RecyclerView;III)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemCount()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-gt v3, v4, :cond_5

    .line 105
    .line 106
    const/4 v12, 0x1

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move v12, v6

    .line 109
    :goto_3
    move/from16 v17, v3

    .line 110
    .line 111
    move v11, v6

    .line 112
    move v14, v11

    .line 113
    move v15, v14

    .line 114
    move/from16 v16, v15

    .line 115
    .line 116
    move v13, v12

    .line 117
    move/from16 v12, v17

    .line 118
    .line 119
    move/from16 v3, v16

    .line 120
    .line 121
    :goto_4
    if-ge v14, v10, :cond_15

    .line 122
    .line 123
    move/from16 v18, v10

    .line 124
    .line 125
    invoke-virtual {v1, v14}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItemViewType(I)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    move/from16 v19, v12

    .line 130
    .line 131
    const/4 v12, 0x4

    .line 132
    if-eq v10, v12, :cond_6

    .line 133
    .line 134
    const/4 v12, 0x3

    .line 135
    if-ne v10, v12, :cond_7

    .line 136
    .line 137
    :cond_6
    move/from16 v22, v5

    .line 138
    .line 139
    move-object/from16 v20, v8

    .line 140
    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :cond_7
    invoke-virtual {v1, v14}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getItem(I)Lcom/coui/appcompat/poplist/PopupListItem;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    if-nez v12, :cond_8

    .line 148
    .line 149
    move-object/from16 v20, v8

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    invoke-virtual {v1, v8, v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v1, v12, v14}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v20, v8

    .line 160
    .line 161
    iget-object v8, v12, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 162
    .line 163
    if-nez v8, :cond_9

    .line 164
    .line 165
    :goto_5
    move/from16 v22, v5

    .line 166
    .line 167
    move/from16 v12, v19

    .line 168
    .line 169
    goto/16 :goto_b

    .line 170
    .line 171
    :cond_9
    invoke-virtual {v8, v5, v7}, Landroid/view/View;->measure(II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v12, v9, v10}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->recycleMeasuredHolder(Landroidx/recyclerview/widget/RecyclerView$c0;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 182
    .line 183
    .line 184
    move-result v21

    .line 185
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    move/from16 v22, v5

    .line 190
    .line 191
    instance-of v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 192
    .line 193
    if-eqz v5, :cond_a

    .line 194
    .line 195
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 196
    .line 197
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 198
    .line 199
    move/from16 v23, v5

    .line 200
    .line 201
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 202
    .line 203
    add-int v5, v23, v5

    .line 204
    .line 205
    add-int/2addr v12, v5

    .line 206
    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 207
    .line 208
    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 209
    .line 210
    add-int/2addr v5, v8

    .line 211
    add-int v21, v21, v5

    .line 212
    .line 213
    :cond_a
    move/from16 v5, v21

    .line 214
    .line 215
    if-nez v10, :cond_c

    .line 216
    .line 217
    add-int/2addr v11, v12

    .line 218
    if-le v5, v3, :cond_b

    .line 219
    .line 220
    move v3, v5

    .line 221
    :cond_b
    move/from16 v12, v19

    .line 222
    .line 223
    const/4 v15, 0x1

    .line 224
    goto :goto_b

    .line 225
    :cond_c
    if-le v12, v6, :cond_d

    .line 226
    .line 227
    move v6, v12

    .line 228
    :cond_d
    if-eqz v15, :cond_f

    .line 229
    .line 230
    if-nez v16, :cond_f

    .line 231
    .line 232
    if-eqz v13, :cond_e

    .line 233
    .line 234
    add-int v8, v17, v3

    .line 235
    .line 236
    if-le v8, v4, :cond_e

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    :cond_e
    add-int v8, v17, v3

    .line 240
    .line 241
    add-int v12, v19, v3

    .line 242
    .line 243
    move/from16 v17, v8

    .line 244
    .line 245
    const/16 v16, 0x1

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_f
    move/from16 v12, v19

    .line 249
    .line 250
    :goto_6
    if-eqz v13, :cond_10

    .line 251
    .line 252
    add-int v8, v17, v5

    .line 253
    .line 254
    if-le v8, v4, :cond_10

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    :cond_10
    if-eqz v13, :cond_11

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_11
    :goto_7
    add-int/2addr v12, v5

    .line 261
    goto :goto_b

    .line 262
    :goto_8
    if-eqz v15, :cond_13

    .line 263
    .line 264
    if-nez v16, :cond_13

    .line 265
    .line 266
    if-eqz v13, :cond_12

    .line 267
    .line 268
    add-int v5, v17, v3

    .line 269
    .line 270
    if-le v5, v4, :cond_12

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    :cond_12
    add-int v5, v17, v3

    .line 274
    .line 275
    add-int v12, v19, v3

    .line 276
    .line 277
    move/from16 v17, v5

    .line 278
    .line 279
    const/16 v16, 0x1

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_13
    move/from16 v12, v19

    .line 283
    .line 284
    :goto_9
    invoke-virtual {v1, v10}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->getDividerHeight(I)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v13, :cond_14

    .line 289
    .line 290
    add-int v8, v17, v5

    .line 291
    .line 292
    if-le v8, v4, :cond_14

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    :cond_14
    :goto_a
    add-int v17, v17, v5

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :goto_b
    add-int/lit8 v14, v14, 0x1

    .line 299
    .line 300
    move/from16 v10, v18

    .line 301
    .line 302
    move-object/from16 v8, v20

    .line 303
    .line 304
    move/from16 v5, v22

    .line 305
    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :cond_15
    move/from16 v19, v12

    .line 309
    .line 310
    if-eqz v15, :cond_16

    .line 311
    .line 312
    if-nez v16, :cond_16

    .line 313
    .line 314
    add-int v1, v17, v3

    .line 315
    .line 316
    add-int v12, v19, v3

    .line 317
    .line 318
    move v3, v1

    .line 319
    goto :goto_c

    .line 320
    :cond_16
    move/from16 v3, v17

    .line 321
    .line 322
    move/from16 v12, v19

    .line 323
    .line 324
    :goto_c
    if-nez v3, :cond_17

    .line 325
    .line 326
    move v3, v4

    .line 327
    :cond_17
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMinWidth()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz p3, :cond_18

    .line 336
    .line 337
    invoke-direct {v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    invoke-virtual {v6, v7}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuMeasureMaxWidth(I)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    goto :goto_d

    .line 350
    :cond_18
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    :goto_d
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-lez v6, :cond_19

    .line 359
    .line 360
    if-lt v6, v5, :cond_19

    .line 361
    .line 362
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    :cond_19
    if-eqz p3, :cond_1a

    .line 367
    .line 368
    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 369
    .line 370
    iput v3, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 371
    .line 372
    sget-boolean v1, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->COUI_DEBUG:Z

    .line 373
    .line 374
    if-eqz v1, :cond_1b

    .line 375
    .line 376
    new-instance v1, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string v5, "measure: content="

    .line 382
    .line 383
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget v5, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 387
    .line 388
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v5, "x"

    .line 392
    .line 393
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget v5, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 397
    .line 398
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v5, " widthLimit="

    .line 402
    .line 403
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-direct {v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mainMenuListMeasureAtMostWidthPx()I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v5, " maxWidth="

    .line 414
    .line 415
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-direct {v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMaxWidth()I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    invoke-virtual {v5, v6}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuMeasureMaxWidth(I)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v5, " maxHeight="

    .line 434
    .line 435
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_1a
    iget v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 450
    .line 451
    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuWidth:I

    .line 452
    .line 453
    iput v3, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubMenuHeight:I

    .line 454
    .line 455
    :cond_1b
    :goto_e
    if-le v12, v3, :cond_1c

    .line 456
    .line 457
    const/4 v6, 0x1

    .line 458
    goto :goto_f

    .line 459
    :cond_1c
    const/4 v6, 0x0

    .line 460
    :goto_f
    if-eqz p3, :cond_1d

    .line 461
    .line 462
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 463
    .line 464
    goto :goto_10

    .line 465
    :cond_1d
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mSubRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 466
    .line 467
    :goto_10
    invoke-static {v0, v6}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->updateRecyclerViewOverScrollState(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_1e
    :goto_11
    const-string v0, "measurePopupWindowForRecyclerView: itemList is null or empty"

    .line 472
    .line 473
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :cond_1f
    :goto_12
    const-string v0, "measurePopupWindowForRecyclerView: adapter is null or empty"

    .line 478
    .line 479
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    return-void
.end method

.method public onCreatePopupMenuRootView(Landroid/content/Context;)Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
    .locals 0

    .line 1
    new-instance p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public prepareShowMainMenu(Landroid/view/View;IIZ)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->resetUnsupportedRotationForShow()V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mLastMainMenuAboveAnchor:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->resetRotatedSlotForVerticalLocate()V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mUseRecyclerView:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->configMainRecyclerView()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->configMainListView()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mRootView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2, p3, v3}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->prepareWindowAndAnchor(Landroid/view/View;IILandroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMinWidth()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotationKind()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget v9, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 42
    .line 43
    iget v10, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 44
    .line 45
    move-object v6, p1

    .line 46
    invoke-virtual/range {v4 .. v10}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->resolveFittingSpec(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;Landroid/view/View;ILcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->setPlacementSpec(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v3}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->needsExtendedMainMenuLayout(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v4, 0x1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    invoke-direct {p0, p4, v4}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->layoutDefaultMainMenu(ZZ)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v4, 0x0

    .line 78
    :goto_1
    const/4 v5, 0x1

    .line 79
    move-object v0, p0

    .line 80
    move-object v1, p1

    .line 81
    move v2, p4

    .line 82
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->layoutMainMenuForShow(Landroid/view/View;ZLcom/coui/appcompat/poplist/MainMenuPlacementSpec;ZZ)V

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-direct {p0, v3}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->logMainMenuShowDebug(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public resetMainMenuPlacement()V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->DEFAULT:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    .line 4
    .line 5
    return-void
.end method

.method public reuseMainMenu(Z)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->resetUnsupportedRotationForShow()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mLastMainMenuAboveAnchor:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->resetRotatedSlotForVerticalLocate()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getMainMenuMinWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotationKind()Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget v5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 26
    .line 27
    iget v6, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v6}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->resolveFittingSpec(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;Landroid/view/View;ILcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v10}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->setPlacementSpec(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v10}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->needsExtendedMainMenuLayout(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->layoutDefaultMainMenu(ZZ)V

    .line 48
    .line 49
    .line 50
    move-object v7, p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    :cond_1
    move v11, v1

    .line 62
    iget-object v8, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mAnchorView:Landroid/view/View;

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    move-object v7, p0

    .line 66
    move v9, p1

    .line 67
    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->layoutMainMenuForShow(Landroid/view/View;ZLcom/coui/appcompat/poplist/MainMenuPlacementSpec;ZZ)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-direct {v7, v10}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->logMainMenuShowDebug(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public setItemList(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationNonZero()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->listHasExpandableSubMenu(Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "COUIRotatingPopupList"

    .line 14
    .line 15
    const-string p1, "setItemList: expandable sub menus are not supported while menu content rotation is non-zero; list not applied."

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setMainMenuPlacement(Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;->DEFAULT:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    .line 5
    .line 6
    :goto_0
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuPlacementSpec:Lcom/coui/appcompat/poplist/MainMenuPlacementSpec;

    .line 7
    .line 8
    return-void
.end method

.method public setMenuContentRotationDegrees(F)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isFinite(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMenuContentRotationDegrees:F

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->tryParseQuarter(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, " (ignored)."

    .line 16
    .line 17
    const-string v2, "COUIRotatingPopupList"

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "setMenuContentRotationDegrees: only 0\u00b0, 90\u00b0, 270\u00b0 (and equivalent angles) are supported; not supported: "

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v2, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->allowsExpandableSubMenu()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuItemList:Ljava/util/List;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->listHasExpandableSubMenu(Ljava/util/List;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v0, "setMenuContentRotationDegrees: rotation is not supported when the menu has expandable sub menus; not supported: "

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v2, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iput p1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMenuContentRotationDegrees:F

    .line 84
    .line 85
    return-void
.end method

.method public setNonApplicationType(ZZ)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setNonApplicationType(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public syncMainMenuSize()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->mMainMenuRotatedSlotLayoutActive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMainMenuWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mLocateHelper:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getMainMenuHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->isRotationOrthogonal()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    if-lez v1, :cond_3

    .line 27
    .line 28
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuRotationContentWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingLocate()Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/RotatingPopupMenuLocateHelper;->getMainMenuRotationContentHeight()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuChildMeasureSize(II)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupListWindow;->rotatingContent()Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 66
    .line 67
    iget p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 68
    .line 69
    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->setMainMenuChildMeasureSize(II)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 74
    .line 75
    if-ne v0, v2, :cond_4

    .line 76
    .line 77
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 78
    .line 79
    if-eq v1, v2, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    return-void

    .line 83
    :cond_4
    :goto_1
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuWidth:I

    .line 84
    .line 85
    iput v1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mMainMenuHeight:I

    .line 86
    .line 87
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->mContentView:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->setMainMenuSize(II)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
