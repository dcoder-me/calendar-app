.class Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;
.super Ljava/lang/Object;
.source "COUIPageIndicator2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/indicator/COUIPageIndicator2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PageIndicatorModel"
.end annotation


# instance fields
.field private mAccessCurrentIndex:I

.field private mCurrentIndex:I

.field private mCurrentOffset:F

.field private final mCurrentPosition:Landroidx/dynamicanimation/animation/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/dynamicanimation/animation/d<",
            "Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;",
            ">;"
        }
    .end annotation
.end field

.field private final mDots:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;",
            ">;"
        }
    .end annotation
.end field

.field private mDrawHorizontalOffset:F

.field private mIndicatorCount:I

.field private mInterval:F

.field private final mInvertMatrix:Landroid/graphics/Matrix;

.field private mMaskOffset:F

.field private final mMatrix:Landroid/graphics/Matrix;

.field private final mMaxVisibleCount:I

.field private mMovingToEnd:Z

.field private final mPath:Landroid/graphics/Path;

.field private final mPathDown:Landroid/graphics/Path;

.field private final mPathLeft:Landroid/graphics/Path;

.field private final mPathRight:Landroid/graphics/Path;

.field private final mPathUp:Landroid/graphics/Path;

.field private final mScaleMaskIndex:[F

.field private final mScaleMaskSize:[F

.field private final mScaleSize:[F

.field private mSpringAnimation:Landroidx/dynamicanimation/animation/f;

.field private final mTraceRectPath:Landroid/graphics/Path;

.field private mViewHost:Landroid/view/View;

.field private final mVisibleBounds:[F

.field private mVisibleOffset:F

.field private final mVisibleRect:Landroid/graphics/RectF;

.field final synthetic this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/indicator/COUIPageIndicator2;Landroid/view/View;)V
    .locals 12

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    iput v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaxVisibleCount:I

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mTraceRectPath:Landroid/graphics/Path;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mVisibleRect:Landroid/graphics/RectF;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    new-array v1, v0, [F

    .line 32
    .line 33
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mVisibleBounds:[F

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPath:Landroid/graphics/Path;

    .line 41
    .line 42
    new-instance v1, Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathLeft:Landroid/graphics/Path;

    .line 48
    .line 49
    new-instance v1, Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathRight:Landroid/graphics/Path;

    .line 55
    .line 56
    new-instance v1, Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathUp:Landroid/graphics/Path;

    .line 62
    .line 63
    new-instance v1, Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathDown:Landroid/graphics/Path;

    .line 69
    .line 70
    new-instance v1, Landroid/graphics/Matrix;

    .line 71
    .line 72
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMatrix:Landroid/graphics/Matrix;

    .line 76
    .line 77
    new-instance v1, Landroid/graphics/Matrix;

    .line 78
    .line 79
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mInvertMatrix:Landroid/graphics/Matrix;

    .line 83
    .line 84
    new-instance v1, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel$1;

    .line 85
    .line 86
    const-string v2, "currentPosition"

    .line 87
    .line 88
    invoke-direct {v1, p0, v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel$1;-><init>(Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentPosition:Landroidx/dynamicanimation/animation/d;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    iput v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mIndicatorCount:I

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    iput v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDrawHorizontalOffset:F

    .line 98
    .line 99
    iput v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mVisibleOffset:F

    .line 100
    .line 101
    iput-boolean v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMovingToEnd:Z

    .line 102
    .line 103
    iput-object p2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mViewHost:Landroid/view/View;

    .line 104
    .line 105
    const/4 p2, 0x4

    .line 106
    new-array v3, p2, [F

    .line 107
    .line 108
    iput-object v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 109
    .line 110
    new-array v4, p2, [F

    .line 111
    .line 112
    iput-object v4, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskSize:[F

    .line 113
    .line 114
    new-array p2, p2, [F

    .line 115
    .line 116
    iput-object p2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleSize:[F

    .line 117
    .line 118
    const/high16 v5, 0x40400000    # 3.0f

    .line 119
    .line 120
    aput v5, v4, v1

    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    const/high16 v6, 0x40a00000    # 5.0f

    .line 124
    .line 125
    aput v6, v4, v5

    .line 126
    .line 127
    const/high16 v7, 0x40e00000    # 7.0f

    .line 128
    .line 129
    aput v7, v4, v0

    .line 130
    .line 131
    const/4 v8, 0x3

    .line 132
    const/high16 v9, 0x41100000    # 9.0f

    .line 133
    .line 134
    aput v9, v4, v8

    .line 135
    .line 136
    aput v2, v3, v1

    .line 137
    .line 138
    aget v10, v4, v1

    .line 139
    .line 140
    sub-float/2addr v6, v10

    .line 141
    const/high16 v10, 0x40000000    # 2.0f

    .line 142
    .line 143
    div-float/2addr v6, v10

    .line 144
    sub-float v6, v2, v6

    .line 145
    .line 146
    aput v6, v3, v5

    .line 147
    .line 148
    aget v11, v4, v5

    .line 149
    .line 150
    sub-float/2addr v7, v11

    .line 151
    div-float/2addr v7, v10

    .line 152
    sub-float/2addr v6, v7

    .line 153
    aput v6, v3, v0

    .line 154
    .line 155
    aget v4, v4, v0

    .line 156
    .line 157
    sub-float/2addr v9, v4

    .line 158
    div-float/2addr v9, v10

    .line 159
    sub-float/2addr v6, v9

    .line 160
    aput v6, v3, v8

    .line 161
    .line 162
    invoke-static {p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    div-float/2addr v3, v10

    .line 167
    aput v3, p2, v1

    .line 168
    .line 169
    invoke-static {p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$300(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    div-float/2addr v1, v10

    .line 174
    aput v1, p2, v5

    .line 175
    .line 176
    invoke-static {p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$400(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    div-float/2addr v1, v10

    .line 181
    aput v1, p2, v0

    .line 182
    .line 183
    aput v2, p2, v8

    .line 184
    .line 185
    iput v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 186
    .line 187
    invoke-static {p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$500(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    mul-float/2addr p1, v10

    .line 192
    iput p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mInterval:F

    .line 193
    .line 194
    invoke-direct {p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->initSpring()V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mAccessCurrentIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$002(Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mAccessCurrentIndex:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->setCurrentPositionInternal(IF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1500(Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method private configCanvas(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->isLayoutRtl()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMatrix:Landroid/graphics/Matrix;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mVisibleBounds:[F

    .line 19
    .line 20
    aget v3, v3, v2

    .line 21
    .line 22
    iget v4, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDrawHorizontalOffset:F

    .line 23
    .line 24
    sub-float/2addr v3, v4

    .line 25
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMatrix:Landroid/graphics/Matrix;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mVisibleBounds:[F

    .line 31
    .line 32
    aget v2, v1, v2

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aget v1, v1, v3

    .line 36
    .line 37
    sub-float/2addr v1, v2

    .line 38
    const/high16 v3, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v1, v3

    .line 41
    add-float/2addr v2, v1

    .line 42
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    div-float/2addr v1, v3

    .line 49
    const/high16 v3, 0x43340000    # 180.0f

    .line 50
    .line 51
    invoke-virtual {v0, v3, v2, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMatrix:Landroid/graphics/Matrix;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mVisibleBounds:[F

    .line 58
    .line 59
    aget v2, v3, v2

    .line 60
    .line 61
    neg-float v2, v2

    .line 62
    iget v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDrawHorizontalOffset:F

    .line 63
    .line 64
    add-float/2addr v2, v3

    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMatrix:Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMatrix:Landroid/graphics/Matrix;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mInvertMatrix:Landroid/graphics/Matrix;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$600()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v1, "draw rect bounds = "

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mVisibleBounds:[F

    .line 95
    .line 96
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, " horizontalOffset = "

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDrawHorizontalOffset:F

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string v0, "COUIPageIndicator2"

    .line 118
    .line 119
    invoke-static {p1, v0, p0}, Lcom/coui/appcompat/log/COUILog;->d(ZLjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private drawDots(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    cmpl-float v3, v3, v4

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentIndex:I

    .line 33
    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    add-int/lit8 v4, v2, -0x1

    .line 37
    .line 38
    if-ne v4, v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v3, v1, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->mCenterX:F

    .line 42
    .line 43
    iget v4, v1, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->mRadius:F

    .line 44
    .line 45
    add-float v5, v3, v4

    .line 46
    .line 47
    iget-object v6, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mVisibleBounds:[F

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    aget v8, v6, v7

    .line 51
    .line 52
    cmpg-float v5, v5, v8

    .line 53
    .line 54
    if-ltz v5, :cond_0

    .line 55
    .line 56
    sub-float/2addr v3, v4

    .line 57
    const/4 v4, 0x1

    .line 58
    aget v5, v6, v4

    .line 59
    .line 60
    cmpl-float v3, v3, v5

    .line 61
    .line 62
    if-lez v3, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$600()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v6, "drawDots: dot index = "

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v6, " dot radius = "

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v6, v1, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->mRadius:F

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v6, " dot location = ("

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v6, v1, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->mCenterX:F

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v6, ", "

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v6, v1, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->mCenterY:F

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v6, ") left = "

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v6, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mVisibleBounds:[F

    .line 118
    .line 119
    aget v6, v6, v7

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v6, " right = "

    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mVisibleBounds:[F

    .line 130
    .line 131
    aget v4, v6, v4

    .line 132
    .line 133
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string v5, "COUIPageIndicator2"

    .line 141
    .line 142
    invoke-static {v3, v5, v4}, Lcom/coui/appcompat/log/COUILog;->d(ZLjava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentIndex:I

    .line 146
    .line 147
    if-ne v2, v3, :cond_3

    .line 148
    .line 149
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$700(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->setFillColor(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$800(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->setFillColor(I)V

    .line 166
    .line 167
    .line 168
    :goto_1
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 169
    .line 170
    invoke-static {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$900(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)Landroid/graphics/Paint;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1, p1, v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->onDraw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_4
    return-void
.end method

.method private drawTrace(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->getColorFactor()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v1, v0, v1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)Landroid/graphics/Paint;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$700(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPath:Landroid/graphics/Path;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)Landroid/graphics/Paint;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    .line 39
    .line 40
    const/high16 v2, 0x3f000000    # 0.5f

    .line 41
    .line 42
    cmpg-float v1, v1, v2

    .line 43
    .line 44
    if-gtz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)Landroid/graphics/Paint;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$700(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathLeft:Landroid/graphics/Path;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)Landroid/graphics/Paint;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)Landroid/graphics/Paint;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1300()Landroid/animation/ArgbEvaluator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$800(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 93
    .line 94
    invoke-static {v4}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$700(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v2, v0, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)Landroid/graphics/Paint;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1300()Landroid/animation/ArgbEvaluator;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 127
    .line 128
    invoke-static {v3}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$800(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v4, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 137
    .line 138
    invoke-static {v4}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$700(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v2, v0, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathLeft:Landroid/graphics/Path;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)Landroid/graphics/Paint;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)Landroid/graphics/Paint;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$700(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 183
    .line 184
    .line 185
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathRight:Landroid/graphics/Path;

    .line 186
    .line 187
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 188
    .line 189
    invoke-static {p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)Landroid/graphics/Paint;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method private getColorFactor()F
    .locals 3

    .line 1
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    .line 2
    .line 3
    const v0, 0x3d4ccccd    # 0.05f

    .line 4
    .line 5
    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    div-float/2addr p0, v0

    .line 11
    return p0

    .line 12
    :cond_0
    const v1, 0x3f733333    # 0.95f

    .line 13
    .line 14
    .line 15
    cmpl-float v1, p0, v1

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-ltz v1, :cond_1

    .line 20
    .line 21
    sub-float/2addr v2, p0

    .line 22
    div-float/2addr v2, v0

    .line 23
    :cond_1
    return v2
.end method

.method private getMaskedSize(IF)F
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleSize:[F

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    cmpg-float v2, p2, v0

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/high16 v4, 0x40000000    # 2.0f

    .line 18
    .line 19
    if-gez v2, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMovingToEnd:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleSize:[F

    .line 26
    .line 27
    aget v1, v0, p1

    .line 28
    .line 29
    add-int/lit8 v2, p1, -0x1

    .line 30
    .line 31
    aget v0, v0, v2

    .line 32
    .line 33
    sub-float v5, v0, v1

    .line 34
    .line 35
    mul-float/2addr v5, v4

    .line 36
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1000()Landroid/view/animation/PathInterpolator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v6, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 41
    .line 42
    aget v6, v6, p1

    .line 43
    .line 44
    sub-float/2addr p2, v6

    .line 45
    invoke-virtual {v4, p2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 50
    .line 51
    aget v2, p0, v2

    .line 52
    .line 53
    aget p0, p0, p1

    .line 54
    .line 55
    sub-float/2addr v2, p0

    .line 56
    div-float/2addr p2, v2

    .line 57
    sub-float/2addr v3, p2

    .line 58
    mul-float/2addr v5, v3

    .line 59
    sub-float/2addr v0, v5

    .line 60
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleSize:[F

    .line 66
    .line 67
    add-int/lit8 v1, p1, -0x1

    .line 68
    .line 69
    aget v2, v0, v1

    .line 70
    .line 71
    aget v0, v0, p1

    .line 72
    .line 73
    sub-float v3, v2, v0

    .line 74
    .line 75
    mul-float/2addr v3, v4

    .line 76
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1000()Landroid/view/animation/PathInterpolator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v5, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 81
    .line 82
    aget v5, v5, p1

    .line 83
    .line 84
    sub-float/2addr p2, v5

    .line 85
    invoke-virtual {v4, p2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    mul-float/2addr v3, p2

    .line 90
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 91
    .line 92
    aget p2, p0, v1

    .line 93
    .line 94
    aget p0, p0, p1

    .line 95
    .line 96
    sub-float/2addr p2, p0

    .line 97
    div-float/2addr v3, p2

    .line 98
    add-float/2addr v0, v3

    .line 99
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskSize:[F

    .line 105
    .line 106
    aget v1, v2, v1

    .line 107
    .line 108
    add-float/2addr v0, v1

    .line 109
    cmpl-float v0, p2, v0

    .line 110
    .line 111
    if-lez v0, :cond_4

    .line 112
    .line 113
    iget-boolean v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMovingToEnd:Z

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleSize:[F

    .line 118
    .line 119
    add-int/lit8 v1, p1, -0x1

    .line 120
    .line 121
    aget v2, v0, v1

    .line 122
    .line 123
    aget v0, v0, p1

    .line 124
    .line 125
    sub-float v3, v2, v0

    .line 126
    .line 127
    mul-float/2addr v3, v4

    .line 128
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1000()Landroid/view/animation/PathInterpolator;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-object v5, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 133
    .line 134
    aget v5, v5, p1

    .line 135
    .line 136
    iget-object v6, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskSize:[F

    .line 137
    .line 138
    aget v6, v6, p1

    .line 139
    .line 140
    add-float/2addr v5, v6

    .line 141
    sub-float/2addr v5, p2

    .line 142
    invoke-virtual {v4, v5}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    mul-float/2addr v3, p2

    .line 147
    iget-object p2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 148
    .line 149
    aget v4, p2, p1

    .line 150
    .line 151
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskSize:[F

    .line 152
    .line 153
    aget p1, p0, p1

    .line 154
    .line 155
    add-float/2addr v4, p1

    .line 156
    aget p1, p2, v1

    .line 157
    .line 158
    sub-float/2addr v4, p1

    .line 159
    aget p0, p0, v1

    .line 160
    .line 161
    sub-float/2addr v4, p0

    .line 162
    div-float/2addr v3, v4

    .line 163
    add-float/2addr v0, v3

    .line 164
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    return p0

    .line 169
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleSize:[F

    .line 170
    .line 171
    aget v1, v0, p1

    .line 172
    .line 173
    add-int/lit8 v2, p1, -0x1

    .line 174
    .line 175
    aget v0, v0, v2

    .line 176
    .line 177
    sub-float v5, v0, v1

    .line 178
    .line 179
    mul-float/2addr v5, v4

    .line 180
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1000()Landroid/view/animation/PathInterpolator;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget-object v6, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 185
    .line 186
    aget v6, v6, p1

    .line 187
    .line 188
    iget-object v7, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskSize:[F

    .line 189
    .line 190
    aget v7, v7, p1

    .line 191
    .line 192
    add-float/2addr v6, v7

    .line 193
    sub-float/2addr v6, p2

    .line 194
    invoke-virtual {v4, v6}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    iget-object v4, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 199
    .line 200
    aget v6, v4, p1

    .line 201
    .line 202
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskSize:[F

    .line 203
    .line 204
    aget p1, p0, p1

    .line 205
    .line 206
    add-float/2addr v6, p1

    .line 207
    aget p1, v4, v2

    .line 208
    .line 209
    sub-float/2addr v6, p1

    .line 210
    aget p0, p0, v2

    .line 211
    .line 212
    sub-float/2addr v6, p0

    .line 213
    div-float/2addr p2, v6

    .line 214
    sub-float/2addr v3, p2

    .line 215
    mul-float/2addr v5, v3

    .line 216
    sub-float/2addr v0, v5

    .line 217
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    return p0

    .line 222
    :cond_4
    const/4 p0, 0x0

    .line 223
    return p0
.end method

.method private getMoveFactor()F
    .locals 7

    .line 1
    iget v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    .line 2
    .line 3
    const v1, 0x3d4ccccd    # 0.05f

    .line 4
    .line 5
    .line 6
    cmpl-float v2, v0, v1

    .line 7
    .line 8
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    .line 10
    const v4, 0x3ee66666    # 0.45f

    .line 11
    .line 12
    .line 13
    const/high16 v5, 0x3f000000    # 0.5f

    .line 14
    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    cmpg-float v2, v0, v5

    .line 18
    .line 19
    if-gtz v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1000()Landroid/view/animation/PathInterpolator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    .line 26
    .line 27
    sub-float/2addr v2, v1

    .line 28
    div-float/2addr v2, v4

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    div-float/2addr v0, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    cmpl-float v2, v0, v5

    .line 36
    .line 37
    if-lez v2, :cond_1

    .line 38
    .line 39
    const v2, 0x3f733333    # 0.95f

    .line 40
    .line 41
    .line 42
    cmpg-float v0, v0, v2

    .line 43
    .line 44
    if-gez v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1000()Landroid/view/animation/PathInterpolator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iget v6, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    .line 53
    .line 54
    sub-float/2addr v2, v6

    .line 55
    sub-float/2addr v2, v1

    .line 56
    div-float/2addr v2, v4

    .line 57
    invoke-virtual {v0, v2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_1
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1100(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    cmpg-float v1, v0, v1

    .line 70
    .line 71
    if-gez v1, :cond_2

    .line 72
    .line 73
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 74
    .line 75
    invoke-static {p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1100(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1100(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sub-float v1, v5, v1

    .line 87
    .line 88
    cmpl-float v1, v0, v1

    .line 89
    .line 90
    if-lez v1, :cond_3

    .line 91
    .line 92
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 93
    .line 94
    invoke-static {p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$1100(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    sub-float/2addr v5, p0

    .line 99
    return v5

    .line 100
    :cond_3
    return v0
.end method

.method private getRadius(I)F
    .locals 6

    .line 1
    int-to-float v0, p1

    .line 2
    iget v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 3
    .line 4
    sub-float/2addr v0, v1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    aget v2, v2, v1

    .line 12
    .line 13
    cmpl-float v3, v0, v2

    .line 14
    .line 15
    if-ltz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskSize:[F

    .line 18
    .line 19
    aget v3, v3, v1

    .line 20
    .line 21
    add-float/2addr v2, v3

    .line 22
    cmpg-float v2, v0, v2

    .line 23
    .line 24
    if-gtz v2, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->getMaskedSize(IF)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$600()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v5, "index, mMaskOffset = "

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, " "

    .line 48
    .line 49
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 53
    .line 54
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, " level = "

    .line 58
    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, " dot position = "

    .line 66
    .line 67
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " size = "

    .line 74
    .line 75
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, " moving to end = "

    .line 82
    .line 83
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMovingToEnd:Z

    .line 87
    .line 88
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string p1, "COUIPageIndicator2"

    .line 96
    .line 97
    invoke-static {v3, p1, p0}, Lcom/coui/appcompat/log/COUILog;->d(ZLjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v2

    .line 101
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const/4 p0, 0x0

    .line 105
    return p0
.end method

.method private initSpring()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/dynamicanimation/animation/g;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/dynamicanimation/animation/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/g;->d(F)Landroidx/dynamicanimation/animation/g;

    .line 9
    .line 10
    .line 11
    const v1, 0x44bb8000    # 1500.0f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/g;->f(F)Landroidx/dynamicanimation/animation/g;

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroidx/dynamicanimation/animation/f;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentPosition:Landroidx/dynamicanimation/animation/d;

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Landroidx/dynamicanimation/animation/f;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mSpringAnimation:Landroidx/dynamicanimation/animation/f;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/f;->z(Landroidx/dynamicanimation/animation/g;)Landroidx/dynamicanimation/animation/f;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mSpringAnimation:Landroidx/dynamicanimation/animation/f;

    .line 30
    .line 31
    const v0, 0x3ba3d70a    # 0.005f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/dynamicanimation/animation/b;->m(F)Landroidx/dynamicanimation/animation/b;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private mapPoints([F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mInvertMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setCurrentPositionInternal(IF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    int-to-float v3, v1

    .line 8
    add-float/2addr v3, v2

    .line 9
    iget v4, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mIndicatorCount:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    sub-int/2addr v4, v5

    .line 13
    int-to-float v4, v4

    .line 14
    cmpl-float v3, v3, v4

    .line 15
    .line 16
    const-string v4, "COUIPageIndicator2"

    .line 17
    .line 18
    if-gtz v3, :cond_f

    .line 19
    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_0
    iget v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentIndex:I

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    iget v6, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    .line 28
    .line 29
    add-float/2addr v3, v6

    .line 30
    iput v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentIndex:I

    .line 31
    .line 32
    iput v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    add-float/2addr v1, v2

    .line 36
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    aget v2, v2, v6

    .line 40
    .line 41
    iget-object v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskSize:[F

    .line 42
    .line 43
    aget v7, v7, v6

    .line 44
    .line 45
    add-float v8, v2, v7

    .line 46
    .line 47
    iget v9, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 48
    .line 49
    add-float/2addr v8, v9

    .line 50
    cmpl-float v8, v1, v8

    .line 51
    .line 52
    if-lez v8, :cond_1

    .line 53
    .line 54
    iput-boolean v5, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMovingToEnd:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    add-float v8, v2, v9

    .line 58
    .line 59
    cmpg-float v8, v1, v8

    .line 60
    .line 61
    if-gez v8, :cond_2

    .line 62
    .line 63
    iput-boolean v6, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMovingToEnd:Z

    .line 64
    .line 65
    :cond_2
    :goto_0
    add-float v8, v2, v7

    .line 66
    .line 67
    add-float/2addr v8, v9

    .line 68
    cmpl-float v8, v1, v8

    .line 69
    .line 70
    if-gtz v8, :cond_5

    .line 71
    .line 72
    float-to-double v10, v1

    .line 73
    add-float/2addr v2, v7

    .line 74
    float-to-double v7, v2

    .line 75
    float-to-double v12, v9

    .line 76
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    add-double/2addr v7, v12

    .line 81
    cmpl-double v2, v10, v7

    .line 82
    .line 83
    if-lez v2, :cond_3

    .line 84
    .line 85
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 86
    .line 87
    aget v2, v2, v6

    .line 88
    .line 89
    iget-object v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskSize:[F

    .line 90
    .line 91
    aget v7, v7, v6

    .line 92
    .line 93
    add-float/2addr v2, v7

    .line 94
    iget v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 95
    .line 96
    add-float/2addr v2, v7

    .line 97
    cmpg-float v2, v1, v2

    .line 98
    .line 99
    if-gez v2, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 103
    .line 104
    aget v2, v2, v6

    .line 105
    .line 106
    iget v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 107
    .line 108
    add-float v8, v2, v7

    .line 109
    .line 110
    cmpg-float v8, v1, v8

    .line 111
    .line 112
    if-ltz v8, :cond_4

    .line 113
    .line 114
    add-float v8, v2, v7

    .line 115
    .line 116
    cmpl-float v8, v1, v8

    .line 117
    .line 118
    if-lez v8, :cond_6

    .line 119
    .line 120
    float-to-double v8, v2

    .line 121
    float-to-double v12, v7

    .line 122
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    add-double/2addr v8, v12

    .line 127
    cmpg-double v2, v10, v8

    .line 128
    .line 129
    if-gez v2, :cond_6

    .line 130
    .line 131
    :cond_4
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 132
    .line 133
    aget v2, v2, v6

    .line 134
    .line 135
    sub-float v2, v1, v2

    .line 136
    .line 137
    iget v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 138
    .line 139
    sub-float/2addr v2, v7

    .line 140
    add-float/2addr v7, v2

    .line 141
    iput v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    :goto_1
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 145
    .line 146
    aget v2, v2, v6

    .line 147
    .line 148
    sub-float v2, v1, v2

    .line 149
    .line 150
    iget-object v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskSize:[F

    .line 151
    .line 152
    aget v7, v7, v6

    .line 153
    .line 154
    sub-float/2addr v2, v7

    .line 155
    iget v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 156
    .line 157
    sub-float/2addr v2, v7

    .line 158
    add-float/2addr v7, v2

    .line 159
    iput v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 160
    .line 161
    :cond_6
    :goto_2
    cmpl-float v2, v3, v1

    .line 162
    .line 163
    if-lez v2, :cond_7

    .line 164
    .line 165
    float-to-double v7, v3

    .line 166
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 167
    .line 168
    aget v2, v2, v6

    .line 169
    .line 170
    iget-object v9, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskSize:[F

    .line 171
    .line 172
    aget v9, v9, v6

    .line 173
    .line 174
    add-float/2addr v2, v9

    .line 175
    float-to-double v9, v2

    .line 176
    iget v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 177
    .line 178
    float-to-double v11, v2

    .line 179
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    add-double/2addr v9, v11

    .line 184
    cmpl-double v2, v7, v9

    .line 185
    .line 186
    if-ltz v2, :cond_7

    .line 187
    .line 188
    float-to-double v7, v1

    .line 189
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 190
    .line 191
    aget v2, v2, v6

    .line 192
    .line 193
    iget-object v9, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskSize:[F

    .line 194
    .line 195
    aget v9, v9, v6

    .line 196
    .line 197
    add-float/2addr v2, v9

    .line 198
    float-to-double v9, v2

    .line 199
    iget v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 200
    .line 201
    float-to-double v11, v2

    .line 202
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v11

    .line 206
    add-double/2addr v9, v11

    .line 207
    cmpg-double v2, v7, v9

    .line 208
    .line 209
    if-gtz v2, :cond_7

    .line 210
    .line 211
    iget v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 212
    .line 213
    float-to-double v1, v1

    .line 214
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    double-to-float v1, v1

    .line 219
    iput v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    cmpg-float v2, v3, v1

    .line 223
    .line 224
    if-gez v2, :cond_8

    .line 225
    .line 226
    float-to-double v2, v3

    .line 227
    iget-object v7, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 228
    .line 229
    aget v7, v7, v6

    .line 230
    .line 231
    float-to-double v7, v7

    .line 232
    iget v9, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 233
    .line 234
    float-to-double v9, v9

    .line 235
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v9

    .line 239
    add-double/2addr v7, v9

    .line 240
    cmpg-double v2, v2, v7

    .line 241
    .line 242
    if-gtz v2, :cond_8

    .line 243
    .line 244
    float-to-double v1, v1

    .line 245
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskIndex:[F

    .line 246
    .line 247
    aget v3, v3, v6

    .line 248
    .line 249
    float-to-double v7, v3

    .line 250
    iget v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 251
    .line 252
    float-to-double v9, v3

    .line 253
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v9

    .line 257
    add-double/2addr v7, v9

    .line 258
    cmpl-double v1, v1, v7

    .line 259
    .line 260
    if-ltz v1, :cond_8

    .line 261
    .line 262
    iget v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 263
    .line 264
    float-to-double v1, v1

    .line 265
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    double-to-float v1, v1

    .line 270
    iput v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 271
    .line 272
    :cond_8
    :goto_3
    iget v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mIndicatorCount:I

    .line 273
    .line 274
    const/4 v2, 0x6

    .line 275
    sub-int/2addr v1, v2

    .line 276
    int-to-float v1, v1

    .line 277
    iget v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 278
    .line 279
    const/high16 v7, 0x3f800000    # 1.0f

    .line 280
    .line 281
    sub-float/2addr v3, v7

    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iput v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mVisibleOffset:F

    .line 292
    .line 293
    iget v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mIndicatorCount:I

    .line 294
    .line 295
    if-ge v1, v2, :cond_9

    .line 296
    .line 297
    iput v8, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mVisibleOffset:F

    .line 298
    .line 299
    :cond_9
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mVisibleBounds:[F

    .line 300
    .line 301
    iget v8, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mVisibleOffset:F

    .line 302
    .line 303
    iget v9, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mInterval:F

    .line 304
    .line 305
    mul-float v10, v8, v9

    .line 306
    .line 307
    aput v10, v3, v6

    .line 308
    .line 309
    const/high16 v11, 0x40000000    # 2.0f

    .line 310
    .line 311
    if-ge v1, v2, :cond_a

    .line 312
    .line 313
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 314
    .line 315
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    add-float/2addr v9, v1

    .line 320
    iget v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mIndicatorCount:I

    .line 321
    .line 322
    int-to-float v1, v1

    .line 323
    mul-float/2addr v9, v1

    .line 324
    add-float/2addr v10, v9

    .line 325
    aput v10, v3, v5

    .line 326
    .line 327
    goto/16 :goto_5

    .line 328
    .line 329
    :cond_a
    cmpl-float v2, v8, v7

    .line 330
    .line 331
    const/high16 v12, 0x40800000    # 4.0f

    .line 332
    .line 333
    const/high16 v13, 0x40c00000    # 6.0f

    .line 334
    .line 335
    if-ltz v2, :cond_b

    .line 336
    .line 337
    add-int/lit8 v2, v1, -0x6

    .line 338
    .line 339
    int-to-float v2, v2

    .line 340
    cmpg-float v2, v8, v2

    .line 341
    .line 342
    if-gtz v2, :cond_b

    .line 343
    .line 344
    mul-float/2addr v9, v13

    .line 345
    add-float/2addr v10, v9

    .line 346
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleSize:[F

    .line 347
    .line 348
    aget v2, v1, v6

    .line 349
    .line 350
    mul-float/2addr v2, v11

    .line 351
    mul-float/2addr v2, v12

    .line 352
    add-float/2addr v10, v2

    .line 353
    aget v1, v1, v5

    .line 354
    .line 355
    mul-float/2addr v1, v11

    .line 356
    mul-float/2addr v1, v11

    .line 357
    add-float/2addr v10, v1

    .line 358
    aput v10, v3, v5

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_b
    cmpg-float v2, v8, v7

    .line 362
    .line 363
    const/4 v7, 0x2

    .line 364
    if-gez v2, :cond_c

    .line 365
    .line 366
    mul-float v1, v9, v13

    .line 367
    .line 368
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleSize:[F

    .line 369
    .line 370
    aget v14, v2, v6

    .line 371
    .line 372
    mul-float v15, v14, v12

    .line 373
    .line 374
    mul-float/2addr v15, v11

    .line 375
    add-float/2addr v1, v15

    .line 376
    aget v15, v2, v5

    .line 377
    .line 378
    mul-float v16, v15, v11

    .line 379
    .line 380
    add-float v1, v1, v16

    .line 381
    .line 382
    aget v2, v2, v7

    .line 383
    .line 384
    mul-float/2addr v2, v11

    .line 385
    add-float/2addr v1, v2

    .line 386
    mul-float/2addr v9, v13

    .line 387
    mul-float/2addr v14, v12

    .line 388
    mul-float/2addr v14, v11

    .line 389
    add-float/2addr v9, v14

    .line 390
    mul-float/2addr v15, v11

    .line 391
    mul-float/2addr v15, v11

    .line 392
    add-float/2addr v9, v15

    .line 393
    add-float/2addr v10, v1

    .line 394
    sub-float/2addr v9, v1

    .line 395
    mul-float/2addr v9, v8

    .line 396
    add-float/2addr v10, v9

    .line 397
    aput v10, v3, v5

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_c
    add-int/lit8 v2, v1, -0x6

    .line 401
    .line 402
    int-to-float v2, v2

    .line 403
    cmpl-float v2, v8, v2

    .line 404
    .line 405
    if-lez v2, :cond_d

    .line 406
    .line 407
    mul-float v2, v9, v13

    .line 408
    .line 409
    iget-object v14, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleSize:[F

    .line 410
    .line 411
    aget v15, v14, v6

    .line 412
    .line 413
    mul-float v16, v15, v12

    .line 414
    .line 415
    mul-float v16, v16, v11

    .line 416
    .line 417
    add-float v2, v2, v16

    .line 418
    .line 419
    aget v16, v14, v5

    .line 420
    .line 421
    mul-float v17, v16, v11

    .line 422
    .line 423
    add-float v2, v2, v17

    .line 424
    .line 425
    aget v7, v14, v7

    .line 426
    .line 427
    mul-float/2addr v7, v11

    .line 428
    add-float/2addr v2, v7

    .line 429
    mul-float/2addr v9, v13

    .line 430
    mul-float/2addr v15, v12

    .line 431
    mul-float/2addr v15, v11

    .line 432
    add-float/2addr v9, v15

    .line 433
    mul-float v16, v16, v11

    .line 434
    .line 435
    mul-float v16, v16, v11

    .line 436
    .line 437
    add-float v9, v9, v16

    .line 438
    .line 439
    add-float/2addr v10, v9

    .line 440
    sub-float/2addr v2, v9

    .line 441
    int-to-float v1, v1

    .line 442
    sub-float/2addr v8, v1

    .line 443
    add-float/2addr v8, v13

    .line 444
    mul-float/2addr v2, v8

    .line 445
    add-float/2addr v10, v2

    .line 446
    aput v10, v3, v5

    .line 447
    .line 448
    :cond_d
    :goto_4
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 449
    .line 450
    invoke-static {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    iget v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mInterval:F

    .line 455
    .line 456
    add-float/2addr v1, v2

    .line 457
    mul-float/2addr v1, v13

    .line 458
    mul-float/2addr v2, v13

    .line 459
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleSize:[F

    .line 460
    .line 461
    aget v7, v3, v6

    .line 462
    .line 463
    mul-float/2addr v7, v12

    .line 464
    mul-float/2addr v7, v11

    .line 465
    add-float/2addr v2, v7

    .line 466
    aget v3, v3, v5

    .line 467
    .line 468
    mul-float/2addr v3, v11

    .line 469
    mul-float/2addr v3, v11

    .line 470
    add-float/2addr v2, v3

    .line 471
    sub-float/2addr v1, v2

    .line 472
    div-float/2addr v1, v11

    .line 473
    iput v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDrawHorizontalOffset:F

    .line 474
    .line 475
    :goto_5
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$600()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    new-instance v2, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    const-string v3, "setCurrentPosition: mVisibleRectOffset = "

    .line 485
    .line 486
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    iget v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mVisibleOffset:F

    .line 490
    .line 491
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-static {v1, v4, v2}, Lcom/coui/appcompat/log/COUILog;->d(ZLjava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    iget v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mInterval:F

    .line 502
    .line 503
    div-float/2addr v1, v11

    .line 504
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_e

    .line 515
    .line 516
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;

    .line 521
    .line 522
    iget-object v4, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 523
    .line 524
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    invoke-direct {v0, v4}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->getRadius(I)F

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    iput v4, v3, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->mRadius:F

    .line 533
    .line 534
    add-float/2addr v4, v1

    .line 535
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->setCenterX(F)V

    .line 536
    .line 537
    .line 538
    iget v4, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mInterval:F

    .line 539
    .line 540
    iget v5, v3, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->mRadius:F

    .line 541
    .line 542
    mul-float/2addr v5, v11

    .line 543
    add-float/2addr v4, v5

    .line 544
    add-float/2addr v1, v4

    .line 545
    iget-object v4, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mVisibleBounds:[F

    .line 546
    .line 547
    aget v4, v4, v6

    .line 548
    .line 549
    neg-float v4, v4

    .line 550
    iget v5, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDrawHorizontalOffset:F

    .line 551
    .line 552
    add-float/2addr v4, v5

    .line 553
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->setOffsetX(F)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->dump()V

    .line 557
    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_e
    invoke-direct {v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->updatePath()V

    .line 561
    .line 562
    .line 563
    iget-object v0, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mViewHost:Landroid/view/View;

    .line 564
    .line 565
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_f
    :goto_7
    const-string v0, "Illegal current position"

    .line 570
    .line 571
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 572
    .line 573
    .line 574
    return-void
.end method

.method private updatePath()V
    .locals 35

    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentIndex:I

    .line 5
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 7
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt v1, v2, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$600()Z

    move-result v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string/jumbo v3, "updatePath: mCurrentOffset = "

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget v4, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    const-string v4, " dots size = "

    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object v5, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 42
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    .line 46
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 53
    const-string v5, "COUIPageIndicator2"

    .line 55
    invoke-static {v1, v5, v2}, Lcom/coui/appcompat/log/COUILog;->d(ZLjava/lang/String;Ljava/lang/String;)V

    .line 58
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 60
    iget v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentIndex:I

    .line 62
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 66
    check-cast v1, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;

    .line 68
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 70
    iget v6, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentIndex:I

    add-int/lit8 v6, v6, 0x1

    .line 74
    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 78
    check-cast v2, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;

    .line 80
    invoke-virtual {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->getCenterX()F

    move-result v6

    .line 84
    invoke-virtual {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->getCenterY()F

    move-result v7

    .line 88
    invoke-virtual {v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->getRadius()F

    move-result v1

    .line 92
    invoke-virtual {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->getCenterX()F

    move-result v8

    .line 96
    invoke-virtual {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->getCenterY()F

    move-result v9

    .line 100
    invoke-virtual {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->getRadius()F

    move-result v2

    .line 104
    invoke-direct {v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->getColorFactor()F

    move-result v10

    .line 108
    invoke-direct {v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->getMoveFactor()F

    move-result v11

    .line 112
    iget v12, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    const/high16 v13, 0x3f000000    # 0.5f

    cmpg-float v14, v12, v13

    const/high16 v16, 0x40000000    # 2.0f

    if-gtz v14, :cond_1

    mul-float v14, v11, v16

    move/from16 v17, v13

    .line 126
    iget v13, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mInterval:F

    add-float/2addr v13, v2

    add-float/2addr v13, v1

    mul-float/2addr v14, v13

    goto :goto_0

    :cond_1
    move/from16 v17, v13

    const/4 v14, 0x0

    :goto_0
    cmpl-float v12, v12, v17

    if-lez v12, :cond_2

    mul-float v12, v11, v16

    .line 141
    iget v13, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mInterval:F

    add-float/2addr v13, v2

    add-float/2addr v13, v1

    mul-float/2addr v12, v13

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    add-float v13, v6, v14

    sub-float v18, v17, v11

    mul-float v19, v1, v18

    mul-float v19, v19, v16

    add-float v15, v13, v19

    move/from16 v19, v12

    move/from16 v20, v13

    float-to-double v12, v7

    mul-float v21, v1, v1

    mul-float v22, v1, v16

    mul-float v22, v22, v18

    mul-float v22, v22, v16

    mul-float v22, v22, v1

    mul-float v22, v22, v18

    move-wide/from16 v23, v12

    sub-float v12, v21, v22

    float-to-double v12, v12

    .line 180
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    sub-double v12, v23, v12

    double-to-float v12, v12

    sub-float v13, v8, v19

    mul-float v22, v2, v18

    mul-float v22, v22, v16

    move/from16 v23, v13

    sub-float v13, v23, v22

    move/from16 v22, v12

    move/from16 v24, v13

    float-to-double v12, v9

    mul-float v25, v2, v2

    mul-float v26, v2, v16

    mul-float v26, v26, v18

    mul-float v26, v26, v16

    mul-float v26, v26, v2

    mul-float v26, v26, v18

    move-wide/from16 v27, v12

    sub-float v12, v25, v26

    float-to-double v12, v12

    .line 219
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    sub-double v12, v27, v12

    double-to-float v12, v12

    add-float v13, v15, v24

    div-float v13, v13, v16

    sub-float v25, v13, v6

    sub-float v25, v25, v14

    sub-float v26, v15, v6

    sub-float v26, v26, v14

    mul-float v25, v25, v26

    sub-float v21, v21, v25

    sub-float v25, v22, v7

    div-float v21, v21, v25

    move-object/from16 v25, v5

    add-float v5, v21, v7

    move/from16 v21, v12

    mul-float v12, v18, v16

    move/from16 v26, v13

    float-to-double v12, v12

    .line 257
    invoke-static {v12, v13}, Ljava/lang/Math;->asin(D)D

    move-result-wide v12

    const-wide v27, 0x4066800000000000L    # 180.0

    mul-double v12, v12, v27

    const-wide v27, 0x400921fb54442d18L    # Math.PI

    div-double v12, v12, v27

    double-to-float v12, v12

    .line 276
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$600()Z

    move-result v13

    move/from16 v18, v13

    .line 282
    new-instance v13, Ljava/lang/StringBuilder;

    .line 284
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    iget v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    .line 292
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 300
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    .line 304
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    const-string v3, " startDot = ("

    .line 309
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 315
    const-string v3, ", "

    .line 317
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 329
    const-string v4, ") endDot = ("

    .line 331
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 349
    const-string v4, ") colorFactor = "

    .line 351
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 357
    const-string v4, " moveFactor = "

    .line 359
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 365
    const-string v4, " mDepartOffset = "

    .line 367
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 373
    const-string v4, " mPortOffset = "

    .line 375
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v19

    .line 380
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 383
    const-string v10, ") control1 = ("

    .line 385
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 391
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v22

    .line 396
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 399
    const-string v11, ") control2 = ("

    .line 401
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v26

    .line 406
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move/from16 v19, v1

    .line 417
    const-string v1, ") control3 = ("

    .line 419
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    .line 424
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v21

    .line 432
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move/from16 v21, v2

    .line 437
    const-string v2, ") snapAngle = "

    .line 439
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 445
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move/from16 v13, v18

    move/from16 v18, v4

    move-object/from16 v4, v25

    .line 455
    invoke-static {v13, v4, v2}, Lcom/coui/appcompat/log/COUILog;->d(ZLjava/lang/String;Ljava/lang/String;)V

    .line 458
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPath:Landroid/graphics/Path;

    .line 460
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 463
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPath:Landroid/graphics/Path;

    sub-float v25, v6, v19

    add-float v29, v8, v21

    .line 469
    iget-object v4, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 471
    invoke-static {v4}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    move-result v28

    .line 475
    sget-object v30, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/16 v26, 0x0

    move-object/from16 v24, v2

    move/from16 v27, v29

    move-object/from16 v29, v30

    .line 485
    invoke-virtual/range {v24 .. v29}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    move/from16 v2, v25

    move/from16 v4, v27

    move-object/from16 v13, v29

    .line 494
    iget-object v10, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mTraceRectPath:Landroid/graphics/Path;

    .line 496
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 499
    iget-object v10, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mTraceRectPath:Landroid/graphics/Path;

    move/from16 v33, v12

    const/4 v12, 0x0

    .line 504
    invoke-virtual {v10, v2, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 507
    iget-object v10, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mTraceRectPath:Landroid/graphics/Path;

    .line 509
    invoke-virtual {v10, v4, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 512
    iget-object v10, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mTraceRectPath:Landroid/graphics/Path;

    .line 514
    iget-object v12, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 516
    invoke-static {v12}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    move-result v12

    .line 520
    invoke-virtual {v10, v4, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 523
    iget-object v10, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mTraceRectPath:Landroid/graphics/Path;

    .line 525
    iget-object v12, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 527
    invoke-static {v12}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    move-result v12

    .line 531
    invoke-virtual {v10, v2, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 534
    iget-object v10, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mTraceRectPath:Landroid/graphics/Path;

    .line 536
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    .line 539
    iget-object v10, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathUp:Landroid/graphics/Path;

    .line 541
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 544
    iget-object v10, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathUp:Landroid/graphics/Path;

    .line 546
    invoke-virtual {v10, v2, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 549
    iget-object v10, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathUp:Landroid/graphics/Path;

    sub-float v26, v7, v19

    add-float v27, v6, v19

    add-float v31, v7, v19

    const/high16 v30, 0x42b40000    # 90.0f

    move/from16 v28, v31

    const/16 v31, 0x0

    const/high16 v29, 0x43340000    # 180.0f

    move-object/from16 v24, v10

    .line 567
    invoke-virtual/range {v24 .. v31}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    move/from16 v19, v4

    move/from16 v10, v26

    move/from16 v12, v27

    .line 576
    iget-object v4, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathUp:Landroid/graphics/Path;

    move/from16 v24, v7

    move/from16 v7, v20

    .line 582
    invoke-virtual {v4, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 585
    iget-object v4, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathUp:Landroid/graphics/Path;

    add-float v25, v2, v14

    add-float v30, v12, v14

    const/high16 v32, 0x43870000    # 270.0f

    const/16 v34, 0x0

    move-object/from16 v27, v4

    move/from16 v29, v10

    move/from16 v31, v28

    move/from16 v28, v25

    .line 603
    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    move/from16 v4, v30

    move/from16 v7, v31

    .line 610
    iget-object v14, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathUp:Landroid/graphics/Path;

    .line 612
    invoke-virtual {v14, v11, v5, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 615
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathUp:Landroid/graphics/Path;

    sub-float v3, v8, v21

    sub-float v28, v3, v18

    sub-float v29, v9, v21

    sub-float v30, v19, v18

    add-float v31, v9, v21

    const/high16 v14, 0x43870000    # 270.0f

    sub-float v32, v14, v33

    move-object/from16 v27, v1

    .line 633
    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    move/from16 v27, v3

    move/from16 v14, v28

    move/from16 v1, v29

    move/from16 v20, v30

    move/from16 v30, v31

    move/from16 v18, v33

    .line 648
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathUp:Landroid/graphics/Path;

    .line 650
    invoke-virtual {v3, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 653
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathUp:Landroid/graphics/Path;

    const/high16 v32, 0x42b40000    # 90.0f

    const/16 v33, 0x0

    const/high16 v31, 0x43870000    # 270.0f

    move/from16 v28, v1

    move-object/from16 v26, v3

    move/from16 v29, v19

    .line 667
    invoke-virtual/range {v26 .. v33}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    move/from16 v8, v29

    .line 672
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathUp:Landroid/graphics/Path;

    const/4 v3, 0x0

    .line 675
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 678
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathUp:Landroid/graphics/Path;

    .line 680
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 683
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathUp:Landroid/graphics/Path;

    .line 685
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 688
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathDown:Landroid/graphics/Path;

    .line 690
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 693
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathDown:Landroid/graphics/Path;

    .line 695
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 698
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathDown:Landroid/graphics/Path;

    const/16 v31, 0x0

    move-object/from16 v26, v1

    .line 704
    invoke-virtual/range {v26 .. v33}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    move/from16 v1, v30

    .line 709
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathDown:Landroid/graphics/Path;

    move/from16 v19, v2

    move/from16 v2, v23

    .line 715
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 718
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathDown:Landroid/graphics/Path;

    move/from16 v31, v1

    move-object/from16 v27, v2

    move/from16 v33, v18

    move/from16 v30, v20

    move/from16 v29, v28

    move/from16 v28, v14

    .line 732
    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 735
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathDown:Landroid/graphics/Path;

    mul-float v9, v9, v16

    sub-float/2addr v9, v5

    mul-float v2, v24, v16

    sub-float v2, v2, v22

    .line 744
    invoke-virtual {v1, v11, v9, v15, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 747
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathDown:Landroid/graphics/Path;

    const/high16 v2, 0x42b40000    # 90.0f

    sub-float v32, v2, v33

    move-object/from16 v27, v1

    move/from16 v30, v4

    move/from16 v31, v7

    move/from16 v29, v10

    move/from16 v28, v25

    .line 763
    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 766
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathDown:Landroid/graphics/Path;

    .line 768
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 771
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathDown:Landroid/graphics/Path;

    const/high16 v30, 0x42b40000    # 90.0f

    const/16 v31, 0x0

    const/high16 v29, 0x42b40000    # 90.0f

    move-object/from16 v24, v1

    move/from16 v28, v7

    move/from16 v26, v10

    move/from16 v27, v12

    move/from16 v25, v19

    .line 789
    invoke-virtual/range {v24 .. v31}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    move/from16 v2, v25

    .line 794
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathDown:Landroid/graphics/Path;

    .line 796
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 798
    invoke-static {v3}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    move-result v3

    .line 802
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 805
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathDown:Landroid/graphics/Path;

    .line 807
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 809
    invoke-static {v3}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    move-result v3

    .line 813
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 816
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathDown:Landroid/graphics/Path;

    .line 818
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 821
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPath:Landroid/graphics/Path;

    .line 823
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathUp:Landroid/graphics/Path;

    .line 825
    sget-object v4, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 827
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 830
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPath:Landroid/graphics/Path;

    .line 832
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathDown:Landroid/graphics/Path;

    .line 834
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 837
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathLeft:Landroid/graphics/Path;

    .line 839
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 842
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathRight:Landroid/graphics/Path;

    .line 844
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 847
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathLeft:Landroid/graphics/Path;

    add-float v27, v11, v17

    .line 851
    iget-object v3, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 853
    invoke-static {v3}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    move-result v28

    const/16 v26, 0x0

    move-object/from16 v24, v1

    move-object/from16 v29, v13

    .line 863
    invoke-virtual/range {v24 .. v29}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 866
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathRight:Landroid/graphics/Path;

    .line 868
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 870
    invoke-static {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    move-result v2

    const/16 v27, 0x0

    move-object/from16 v25, v1

    move/from16 v28, v8

    move/from16 v26, v11

    move-object/from16 v30, v29

    move/from16 v29, v2

    .line 886
    invoke-virtual/range {v25 .. v30}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 889
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathLeft:Landroid/graphics/Path;

    .line 891
    iget-object v2, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPath:Landroid/graphics/Path;

    .line 893
    sget-object v3, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 895
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 898
    iget-object v1, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPathRight:Landroid/graphics/Path;

    .line 900
    iget-object v0, v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mPath:Landroid/graphics/Path;

    .line 902
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-void
.end method

.method private verifyMask(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mIndicatorCount:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float/2addr p1, v2

    .line 14
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 22
    .line 23
    :cond_1
    :goto_0
    iget p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mIndicatorCount:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-ge p1, v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskSize:[F

    .line 29
    .line 30
    const/high16 p1, 0x40a00000    # 5.0f

    .line 31
    .line 32
    aput p1, p0, v1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mScaleMaskSize:[F

    .line 36
    .line 37
    const/high16 p1, 0x40400000    # 3.0f

    .line 38
    .line 39
    aput p1, p0, v1

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public addDot(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$800(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->setFillColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr p1, v1

    .line 24
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->setCenterX(F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    div-float/2addr p1, v1

    .line 34
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->setCenterY(F)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mIndicatorCount:I

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-direct {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->verifyMask(Z)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentIndex:I

    .line 55
    .line 56
    iget v1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    .line 57
    .line 58
    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->setCurrentPositionInternal(IF)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mViewHost:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$600()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "addDot: current index = "

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentIndex:I

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, " mCurrentOffset = "

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string v1, "COUIPageIndicator2"

    .line 100
    .line 101
    invoke-static {p1, v1, p0}, Lcom/coui/appcompat/log/COUILog;->d(ZLjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->dump()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public dump()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$600()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "current index = "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentIndex:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " offset = "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " dots count = "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mIndicatorCount:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, " maskOffset = "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mMaskOffset:F

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, " visible rect = "

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mVisibleRect:Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "COUIPageIndicator2"

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lcom/coui/appcompat/log/COUILog;->d(ZLjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->dump()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return-void
.end method

.method public getClickedDotIndex(FF)I
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mapPoints([F)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v2, -0x1

    .line 20
    const/high16 v3, -0x40800000    # -1.0f

    .line 21
    .line 22
    move v4, v2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->getBounds()Landroid/graphics/RectF;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    aget v7, v0, v1

    .line 40
    .line 41
    aget v8, v0, p1

    .line 42
    .line 43
    invoke-virtual {v6, v7, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 50
    .line 51
    invoke-virtual {p0, v5}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_1
    iget-object v6, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->isLayoutRtl()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    aget v6, v0, v1

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->getBounds()Landroid/graphics/RectF;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v5}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->getBounds()Landroid/graphics/RectF;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/high16 v9, 0x40000000    # 2.0f

    .line 83
    .line 84
    div-float/2addr v8, v9

    .line 85
    sub-float/2addr v7, v8

    .line 86
    sub-float/2addr v6, v7

    .line 87
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget v6, v0, v1

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;->getBounds()Landroid/graphics/RectF;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    sub-float/2addr v6, v7

    .line 103
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    :goto_1
    if-eq v4, v2, :cond_3

    .line 108
    .line 109
    cmpg-float v7, v6, v3

    .line 110
    .line 111
    if-gez v7, :cond_0

    .line 112
    .line 113
    :cond_3
    iget-object v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    move v3, v6

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    return v4
.end method

.method public getCurrentPosition()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentIndex:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    .line 5
    .line 6
    add-float/2addr v0, p0

    .line 7
    return v0
.end method

.method public getDot(I)Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorDotModel;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public getDotsCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mIndicatorCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getVisibleRect()Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mVisibleRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mIndicatorCount:I

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mInterval:F

    .line 12
    .line 13
    iget-object v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-float/2addr v2, v3

    .line 20
    mul-float/2addr v1, v2

    .line 21
    iget-object v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->this$0:Lcom/coui/appcompat/indicator/COUIPageIndicator2;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$200(Lcom/coui/appcompat/indicator/COUIPageIndicator2;)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mVisibleRect:Landroid/graphics/RectF;

    .line 32
    .line 33
    return-object p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->configCanvas(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->drawDots(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->drawTrace(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public removeDot()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "COUIPageIndicator2"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "The mDots has no data"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mDots:Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mIndicatorCount:I

    .line 29
    .line 30
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentIndex:I

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    iget v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    .line 34
    .line 35
    add-float/2addr v2, v3

    .line 36
    add-int/lit8 v3, v0, -0x1

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    cmpl-float v2, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-lez v2, :cond_1

    .line 43
    .line 44
    sub-int/2addr v0, v3

    .line 45
    iput v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentIndex:I

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    .line 49
    .line 50
    :cond_1
    invoke-direct {p0, v3}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->verifyMask(Z)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentIndex:I

    .line 54
    .line 55
    iget v2, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    .line 56
    .line 57
    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->setCurrentPositionInternal(IF)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mViewHost:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$600()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v3, "removeDot: current index = "

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentIndex:I

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, " currentOffset = "

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mCurrentOffset:F

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, " count = "

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mIndicatorCount:I

    .line 100
    .line 101
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/log/COUILog;->d(ZLjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public setCurrentPosition(IFZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coui/appcompat/indicator/COUIPageIndicator2;->access$600()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "setCurrentPosition: position: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " offset: "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, " animate: "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "COUIPageIndicator2"

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lcom/coui/appcompat/log/COUILog;->d(ZLjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    iget-object p3, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mSpringAnimation:Landroidx/dynamicanimation/animation/f;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->getCurrentPosition()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p3, v0}, Landroidx/dynamicanimation/animation/b;->o(F)Landroidx/dynamicanimation/animation/b;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->mSpringAnimation:Landroidx/dynamicanimation/animation/f;

    .line 55
    .line 56
    int-to-float p1, p1

    .line 57
    add-float/2addr p1, p2

    .line 58
    invoke-virtual {p0, p1}, Landroidx/dynamicanimation/animation/f;->u(F)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/indicator/COUIPageIndicator2$PageIndicatorModel;->setCurrentPositionInternal(IF)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
