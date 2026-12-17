.class public Lcom/coui/appcompat/cardView/COUIShadowCardView;
.super Landroid/widget/FrameLayout;
.source "COUIShadowCardView.java"


# static fields
.field public static final DEF_SHADOW_COLOR:I = 0xdedede

.field private static final SHADOW_OFFSET:I = 0x7


# instance fields
.field private isChangedShapeModel:Z

.field private mCardBLCornerRadius:I

.field private mCardBRCornerRadius:I

.field private mCardCornerRadius:I

.field private mCardTLCornerRadius:I

.field private mCardTRCornerRadius:I

.field private final mClipPath:Landroid/graphics/Path;

.field private final mClipRectF:Landroid/graphics/RectF;

.field private mColorStateList:Landroid/content/res/ColorStateList;

.field private mHideBottomShadow:Z

.field private mHideLeftShadow:Z

.field private mHideRightShadow:Z

.field private mHideTopShadow:Z

.field private mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

.field private mShadowAngle:I

.field private mShadowColor:I

.field private mShadowOffset:I

.field private mShadowSize:I

.field private mShapeAppearanceModel:Lcom/google/android/material/shape/ShapeAppearanceModel;

.field private mStrokeColor:I

.field private mStrokeStateColor:Landroid/content/res/ColorStateList;

.field private mStrokeWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeWidth:F

    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeColor:I

    .line 6
    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeStateColor:Landroid/content/res/ColorStateList;

    .line 7
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mClipPath:Landroid/graphics/Path;

    .line 8
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mClipRectF:Landroid/graphics/RectF;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->isChangedShapeModel:Z

    .line 10
    sget-object v0, Lfr/h;->COUIShadowCardView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 11
    sget v0, Lfr/h;->COUIShadowCardView_couiCardCornerRadius:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardCornerRadius:I

    .line 12
    sget v1, Lfr/h;->COUIShadowCardView_couiCardTLCornerRadius:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTLCornerRadius:I

    .line 13
    sget v0, Lfr/h;->COUIShadowCardView_couiCardTRCornerRadius:I

    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardCornerRadius:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTRCornerRadius:I

    .line 14
    sget v0, Lfr/h;->COUIShadowCardView_couiCardBLCornerRadius:I

    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardCornerRadius:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBLCornerRadius:I

    .line 15
    sget v0, Lfr/h;->COUIShadowCardView_couiCardBRCornerRadius:I

    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardCornerRadius:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBRCornerRadius:I

    .line 16
    sget v0, Lfr/h;->COUIShadowCardView_couiHideLeftShadow:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideLeftShadow:Z

    .line 17
    sget v0, Lfr/h;->COUIShadowCardView_couiHideRightShadow:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideRightShadow:Z

    .line 18
    sget v0, Lfr/h;->COUIShadowCardView_couiHideTopShadow:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideTopShadow:Z

    .line 19
    sget v0, Lfr/h;->COUIShadowCardView_couiHideBottomShadow:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideBottomShadow:Z

    .line 20
    sget v0, Lfr/h;->COUIShadowCardView_couiShadowColor:I

    const v1, 0xdedede

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowColor:I

    .line 21
    sget v0, Lfr/h;->COUIShadowCardView_couiShadowSize:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowSize:I

    .line 22
    sget v0, Lfr/h;->COUIShadowCardView_couiShadowAngle:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowAngle:I

    .line 23
    sget v0, Lfr/h;->COUIShadowCardView_couiShadowOffset:I

    const/4 v1, 0x7

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowOffset:I

    .line 24
    sget v0, Lfr/h;->COUIShadowCardView_couiCardBackgroundColor:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mColorStateList:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_0

    .line 25
    sget v0, Lfr/a;->couiColorBackgroundWithCard:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/theme/COUIThemeUtils;->getThemeAttrColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mColorStateList:Landroid/content/res/ColorStateList;

    .line 26
    :cond_0
    sget p1, Lfr/h;->COUIShadowCardView_couiStrokeColor:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeStateColor:Landroid/content/res/ColorStateList;

    if-nez p1, :cond_1

    .line 27
    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeStateColor:Landroid/content/res/ColorStateList;

    .line 28
    :cond_1
    sget p1, Lfr/h;->COUIShadowCardView_couiStrokeWidth:I

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeWidth:F

    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    .line 31
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    .line 32
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private generateShadowModel()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTRCornerRadius:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopRightCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBRCornerRadius:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomRightCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTLCornerRadius:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopLeftCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBLCornerRadius:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomLeftCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideTopShadow:Z

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Lcom/coui/appcompat/cardView/COUIEmptyEdgeTreatment;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/coui/appcompat/cardView/COUIEmptyEdgeTreatment;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopEdge(Lcom/google/android/material/shape/EdgeTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideBottomShadow:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    new-instance v1, Lcom/coui/appcompat/cardView/COUIEmptyEdgeTreatment;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/coui/appcompat/cardView/COUIEmptyEdgeTreatment;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomEdge(Lcom/google/android/material/shape/EdgeTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideLeftShadow:Z

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    new-instance v1, Lcom/coui/appcompat/cardView/COUIEmptyEdgeTreatment;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/coui/appcompat/cardView/COUIEmptyEdgeTreatment;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setLeftEdge(Lcom/google/android/material/shape/EdgeTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideRightShadow:Z

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    new-instance v1, Lcom/coui/appcompat/cardView/COUIEmptyEdgeTreatment;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/coui/appcompat/cardView/COUIEmptyEdgeTreatment;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setRightEdge(Lcom/google/android/material/shape/EdgeTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideLeftShadow:Z

    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideTopShadow:Z

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    :cond_4
    new-instance v1, Lcom/coui/appcompat/cardView/COUIEmptyCornerTreatment;

    .line 92
    .line 93
    invoke-direct {v1}, Lcom/coui/appcompat/cardView/COUIEmptyCornerTreatment;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopLeftCorner(Lcom/google/android/material/shape/CornerTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideBottomShadow:Z

    .line 100
    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideLeftShadow:Z

    .line 104
    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    :cond_6
    new-instance v1, Lcom/coui/appcompat/cardView/COUIEmptyCornerTreatment;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/coui/appcompat/cardView/COUIEmptyCornerTreatment;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomLeftCorner(Lcom/google/android/material/shape/CornerTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 113
    .line 114
    .line 115
    :cond_7
    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideTopShadow:Z

    .line 116
    .line 117
    if-nez v1, :cond_8

    .line 118
    .line 119
    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideRightShadow:Z

    .line 120
    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    :cond_8
    new-instance v1, Lcom/coui/appcompat/cardView/COUIEmptyCornerTreatment;

    .line 124
    .line 125
    invoke-direct {v1}, Lcom/coui/appcompat/cardView/COUIEmptyCornerTreatment;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopRightCorner(Lcom/google/android/material/shape/CornerTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 129
    .line 130
    .line 131
    :cond_9
    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideBottomShadow:Z

    .line 132
    .line 133
    if-nez v1, :cond_a

    .line 134
    .line 135
    iget-boolean v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideRightShadow:Z

    .line 136
    .line 137
    if-eqz v1, :cond_b

    .line 138
    .line 139
    :cond_a
    new-instance v1, Lcom/coui/appcompat/cardView/COUIEmptyCornerTreatment;

    .line 140
    .line 141
    invoke-direct {v1}, Lcom/coui/appcompat/cardView/COUIEmptyCornerTreatment;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomRightCorner(Lcom/google/android/material/shape/CornerTreatment;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 145
    .line 146
    .line 147
    :cond_b
    invoke-virtual {v0}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShapeAppearanceModel:Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    iput-boolean v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->isChangedShapeModel:Z

    .line 155
    .line 156
    return-void
.end method

.method private initDrawable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShapeAppearanceModel:Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/coui/appcompat/cardView/COUIShapeDrawable;-><init>(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShapeAppearanceModel:Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShadowCompatibilityMode(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->initializeElevationOverlay(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    .line 36
    .line 37
    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowSize:I

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setElevation(F)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    .line 44
    .line 45
    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowColor:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShadowColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    .line 51
    .line 52
    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowAngle:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShadowCompatRotation(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    .line 58
    .line 59
    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowOffset:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/cardView/COUIShapeDrawable;->setOffset(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mColorStateList:Landroid/content/res/ColorStateList;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setFillColor(Landroid/content/res/ColorStateList;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    .line 72
    .line 73
    iget v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeWidth:F

    .line 74
    .line 75
    iget-object p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeStateColor:Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    invoke-virtual {v0, v1, p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setStroke(FLandroid/content/res/ColorStateList;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private setupDrawable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCardBLCornerRadius()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBLCornerRadius:I

    .line 2
    .line 3
    return p0
.end method

.method public getCardBRCornerRadius()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBRCornerRadius:I

    .line 2
    .line 3
    return p0
.end method

.method public getCardCornerRadius()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardCornerRadius:I

    .line 2
    .line 3
    return p0
.end method

.method public getCardTLCornerRadius()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTLCornerRadius:I

    .line 2
    .line 3
    return p0
.end method

.method public getCardTRCornerRadius()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTRCornerRadius:I

    .line 2
    .line 3
    return p0
.end method

.method public getColorStateList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mColorStateList:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaterialShapeDrawable()Lcom/coui/appcompat/cardView/COUIShapeDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mMaterialShapeDrawable:Lcom/coui/appcompat/cardView/COUIShapeDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShadowAngle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowAngle:I

    .line 2
    .line 3
    return p0
.end method

.method public getShadowColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getShadowOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public getShadowSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getStrokeColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getStrokeStateColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeStateColor:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStrokeWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public isHideBottomShadow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideBottomShadow:Z

    .line 2
    .line 3
    return p0
.end method

.method public isHideLeftShadow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideLeftShadow:Z

    .line 2
    .line 3
    return p0
.end method

.method public isHideRightShadow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideRightShadow:Z

    .line 2
    .line 3
    return p0
.end method

.method public isHideTopShadow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideTopShadow:Z

    .line 2
    .line 3
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->isChangedShapeModel:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mClipRectF:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->getInstance()Lcom/google/android/material/shape/ShapeAppearancePathProvider;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShapeAppearanceModel:Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mClipRectF:Landroid/graphics/RectF;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mClipPath:Landroid/graphics/Path;

    .line 30
    .line 31
    const/high16 v4, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->calculatePath(Lcom/google/android/material/shape/ShapeAppearanceModel;FLandroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->isChangedShapeModel:Z

    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mClipPath:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->isChangedShapeModel:Z

    .line 6
    .line 7
    return-void
.end method

.method public setCardBLCornerRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBLCornerRadius:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setCardBRCornerRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBRCornerRadius:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setCardCornerRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardCornerRadius:I

    .line 2
    .line 3
    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBLCornerRadius:I

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardBRCornerRadius:I

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTLCornerRadius:I

    .line 8
    .line 9
    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTRCornerRadius:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setCardTLCornerRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTLCornerRadius:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setCardTRCornerRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mCardTRCornerRadius:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setColorStateList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mColorStateList:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setHideBottomShadow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideBottomShadow:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setHideLeftShadow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideLeftShadow:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setHideRightShadow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideRightShadow:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setHideTopShadow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mHideTopShadow:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setShadowAngle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowAngle:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setShadowColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowColor:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setShadowOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowOffset:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setShadowSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mShadowSize:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeColor:I

    .line 2
    .line 3
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setStrokeStateColor(Landroid/content/res/ColorStateList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setStrokeStateColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeStateColor:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/cardView/COUIShadowCardView;->mStrokeWidth:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->generateShadowModel()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->initDrawable()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/cardView/COUIShadowCardView;->setupDrawable()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
