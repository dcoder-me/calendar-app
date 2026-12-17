.class public final Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil;
.super Ljava/lang/Object;
.source "PopupMotionTrajectoryUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil$Snapshot;
    }
.end annotation


# static fields
.field private static final BEZIER_T_COERCE_MAX:F = 0.95f

.field private static final BEZIER_T_COERCE_MIN:F = 0.05f


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static snapshot(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;)Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil$Snapshot;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_8

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getLocateHelper()Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->getDomain()Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_8

    .line 26
    .line 27
    iget-object v2, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchor:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_2
    iget v2, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mLastPathAnchorX:F

    .line 38
    .line 39
    iget-object v3, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    sub-float/2addr v2, v3

    .line 47
    iget v3, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mLastPathAnchorY:F

    .line 48
    .line 49
    iget-object v4, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    sub-float/2addr v3, v4

    .line 57
    const/4 v4, 0x2

    .line 58
    new-array v5, v4, [F

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    aput v2, v5, v6

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    aput v3, v5, v2

    .line 65
    .line 66
    new-instance v3, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getGravityDistanceMinPx()F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getGravityDistanceMaxPx()F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getGravityArcMaxPx()F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-direct {v3, v7, v8, v9}, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;-><init>(FFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getP1T()F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;->getP2T()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const v8, 0x3d4ccccd    # 0.05f

    .line 92
    .line 93
    .line 94
    cmpg-float v9, v7, v8

    .line 95
    .line 96
    const v10, 0x3f733333    # 0.95f

    .line 97
    .line 98
    .line 99
    if-gez v9, :cond_3

    .line 100
    .line 101
    move v7, v8

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    cmpl-float v9, v7, v10

    .line 104
    .line 105
    if-lez v9, :cond_4

    .line 106
    .line 107
    move v7, v10

    .line 108
    :cond_4
    :goto_0
    cmpg-float v9, p1, v8

    .line 109
    .line 110
    if-gez v9, :cond_5

    .line 111
    .line 112
    move p1, v8

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    cmpl-float v8, p1, v10

    .line 115
    .line 116
    if-lez v8, :cond_6

    .line 117
    .line 118
    move p1, v10

    .line 119
    :cond_6
    :goto_1
    new-instance v8, Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;

    .line 120
    .line 121
    aget v9, v5, v6

    .line 122
    .line 123
    aget v5, v5, v2

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-direct {v8, v9, v5, v10, v10}, Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;-><init>(FFFF)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v3, v7, p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->controlPoints(Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;FF)Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-nez p0, :cond_7

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_7
    new-array v0, v4, [I

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 143
    .line 144
    .line 145
    new-instance p0, Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil$Snapshot;

    .line 146
    .line 147
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil$Snapshot;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil$Snapshot;->geometry:Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    .line 151
    .line 152
    aget p1, v0, v6

    .line 153
    .line 154
    iget-object v3, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 155
    .line 156
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    add-int/2addr p1, v3

    .line 161
    int-to-float p1, p1

    .line 162
    iput p1, p0, Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil$Snapshot;->menuCenterScreenX:F

    .line 163
    .line 164
    aget p1, v0, v2

    .line 165
    .line 166
    iget-object v0, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    add-int/2addr p1, v0

    .line 173
    int-to-float p1, p1

    .line 174
    iput p1, p0, Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil$Snapshot;->menuCenterScreenY:F

    .line 175
    .line 176
    iget p1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mResolvedPathAnchorSlot:I

    .line 177
    .line 178
    iput p1, p0, Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil$Snapshot;->resolvedPathAnchorSlot:I

    .line 179
    .line 180
    iget p1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mPathAnchorMode:I

    .line 181
    .line 182
    iput p1, p0, Lcom/coui/appcompat/poplist/PopupMotionTrajectoryUtil$Snapshot;->pathAnchorMode:I

    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_8
    :goto_2
    return-object v0
.end method
