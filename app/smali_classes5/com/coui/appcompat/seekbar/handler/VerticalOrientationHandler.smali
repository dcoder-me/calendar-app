.class public final Lcom/coui/appcompat/seekbar/handler/VerticalOrientationHandler;
.super Ljava/lang/Object;
.source "VerticalOrientationHandler.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\'\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/handler/VerticalOrientationHandler;",
        "Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;",
        "<init>",
        "()V",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;",
        "seekBar",
        "",
        "getSeekBarLength",
        "(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F",
        "",
        "getCenterCoordinate",
        "(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)I",
        "getProgressStart",
        "Landroid/graphics/RectF;",
        "rect",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "state",
        "Lkotlin/w;",
        "calculateProgressRect",
        "(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V",
        "calculateSecondaryProgressRect",
        "calculateBackgroundRect",
        "(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V",
        "progress",
        "length",
        "",
        "isRtl",
        "calculateThumbPosition",
        "(FFZ)F",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public calculateBackgroundRect(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
    .locals 5

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "seekBar"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/handler/VerticalOrientationHandler;->getCenterCoordinate(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurPaddingVertical()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-float/2addr v0, v1

    .line 30
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurBackgroundRadius()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-float/2addr v0, v1

    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sub-int/2addr v1, p2

    .line 44
    int-to-float p2, v1

    .line 45
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurPaddingVertical()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-float/2addr p2, v1

    .line 50
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurBackgroundRadius()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-float/2addr p2, v1

    .line 55
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getWidthDeformedValue()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v1, 0x0

    .line 67
    :goto_0
    int-to-float p0, p0

    .line 68
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurBackgroundHeight()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x2

    .line 73
    int-to-float v3, v3

    .line 74
    div-float/2addr v2, v3

    .line 75
    sub-float/2addr v2, v1

    .line 76
    sub-float v2, p0, v2

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurBackgroundHeight()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    div-float/2addr v4, v3

    .line 83
    sub-float/2addr v4, v1

    .line 84
    add-float/2addr p0, v4

    .line 85
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedUpValue()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    sub-float/2addr v0, v1

    .line 96
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedDownValue()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-float/2addr v0, v1

    .line 101
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedUpValue()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    sub-float/2addr p2, v1

    .line 106
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    add-float/2addr p2, p3

    .line 111
    :cond_1
    float-to-int p3, v2

    .line 112
    int-to-float p3, p3

    .line 113
    float-to-int v0, v0

    .line 114
    int-to-float v0, v0

    .line 115
    float-to-int p0, p0

    .line 116
    int-to-float p0, p0

    .line 117
    float-to-int p2, p2

    .line 118
    int-to-float p2, p2

    .line 119
    invoke-virtual {p1, p3, v0, p0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public calculateProgressRect(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
    .locals 6

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getView()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/handler/VerticalOrientationHandler;->getSeekBarLength(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/handler/VerticalOrientationHandler;->getProgressStart(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/handler/VerticalOrientationHandler;->getCenterCoordinate(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getDrawProgressScale()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getRealScale(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    sub-float/2addr v3, v0

    .line 41
    mul-float/2addr v3, v1

    .line 42
    add-float/2addr v3, v2

    .line 43
    add-float/2addr v2, v1

    .line 44
    invoke-virtual {p2, v3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setThumbPosition(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getWidthDeformedValue()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    :goto_0
    int-to-float p0, p0

    .line 60
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurProgressHeight()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v4, 0x2

    .line 65
    int-to-float v4, v4

    .line 66
    div-float/2addr v1, v4

    .line 67
    sub-float/2addr v1, v0

    .line 68
    sub-float v1, p0, v1

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurProgressHeight()F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    div-float/2addr v5, v4

    .line 75
    sub-float/2addr v5, v0

    .line 76
    add-float/2addr p0, v5

    .line 77
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedDownValue()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-float/2addr v0, v3

    .line 88
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedUpValue()F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sub-float/2addr v0, v4

    .line 93
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-float/2addr v2, v4

    .line 98
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedUpValue()F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    sub-float/2addr v2, v4

    .line 103
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedUpValue()F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    sub-float/2addr v4, v5

    .line 112
    add-float/2addr v3, v4

    .line 113
    invoke-virtual {p2, v3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setThumbPosition(F)V

    .line 114
    .line 115
    .line 116
    move v3, v0

    .line 117
    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurProgressRadius()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sub-float/2addr v3, v0

    .line 122
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurProgressRadius()F

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    add-float/2addr v2, p2

    .line 127
    invoke-virtual {p1, v1, v3, p0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public calculateSecondaryProgressRect(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
    .locals 6

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getView()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/handler/VerticalOrientationHandler;->getSeekBarLength(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/handler/VerticalOrientationHandler;->getProgressStart(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/handler/VerticalOrientationHandler;->getCenterCoordinate(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getSecondaryProgressScale()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getRealScale(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    sub-float/2addr v3, v0

    .line 41
    mul-float/2addr v3, v1

    .line 42
    add-float/2addr v3, v2

    .line 43
    add-float/2addr v2, v1

    .line 44
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getWidthDeformedValue()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_0
    int-to-float p0, p0

    .line 57
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurProgressHeight()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v4, 0x2

    .line 62
    int-to-float v4, v4

    .line 63
    div-float/2addr v1, v4

    .line 64
    sub-float/2addr v1, v0

    .line 65
    sub-float v1, p0, v1

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurProgressHeight()F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    div-float/2addr v5, v4

    .line 72
    sub-float/2addr v5, v0

    .line 73
    add-float/2addr p0, v5

    .line 74
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedDownValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-float/2addr v3, v0

    .line 85
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedUpValue()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sub-float/2addr v3, v0

    .line 90
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-float/2addr v2, v0

    .line 95
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedUpValue()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sub-float/2addr v2, v0

    .line 100
    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurProgressRadius()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    sub-float/2addr v3, v0

    .line 105
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurProgressRadius()F

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    add-float/2addr v2, p2

    .line 110
    invoke-virtual {p1, v1, v3, p0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public calculateThumbPosition(FFZ)F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p0, p1

    .line 4
    mul-float/2addr p0, p2

    .line 5
    return p0
.end method

.method public getCenterCoordinate(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)I
    .locals 0

    .line 1
    const-string p0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarCenterX()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getProgressStart(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F
    .locals 0

    .line 1
    const-string p0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurPaddingVertical()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-float/2addr p0, p1

    .line 20
    return p0
.end method

.method public getSeekBarLength(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F
    .locals 0

    .line 1
    const-string p0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarHeight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    return p0
.end method
