.class public final Lcom/coui/appcompat/seekbar/handler/HorizontalOrientationHandler;
.super Ljava/lang/Object;
.source "HorizontalOrientationHandler.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\'\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/handler/HorizontalOrientationHandler;",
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
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/handler/HorizontalOrientationHandler;->getCenterCoordinate(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getBackgroundHorizontalInset(Lcom/coui/appcompat/seekbar/core/SeekBarState;)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getStart()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getPaddingHorizontal()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-float/2addr v1, v2

    .line 34
    sub-float/2addr v1, v0

    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getEnd()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sub-int/2addr v2, p2

    .line 44
    int-to-float p2, v2

    .line 45
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getPaddingHorizontal()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-float/2addr p2, v2

    .line 50
    add-float/2addr p2, v0

    .line 51
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getWidthDeformedValue()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    :goto_0
    int-to-float p0, p0

    .line 64
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurBackgroundHeight()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x2

    .line 69
    int-to-float v3, v3

    .line 70
    div-float/2addr v2, v3

    .line 71
    sub-float/2addr v2, v0

    .line 72
    sub-float v2, p0, v2

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurBackgroundHeight()F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    div-float/2addr v4, v3

    .line 79
    sub-float/2addr v4, v0

    .line 80
    add-float/2addr p0, v4

    .line 81
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedUpValue()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sub-float/2addr v1, v0

    .line 98
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedDownValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-float/2addr v1, v0

    .line 103
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedUpValue()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    sub-float/2addr p2, v0

    .line 108
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    add-float/2addr p2, p3

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    sub-float/2addr v1, v0

    .line 119
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedUpValue()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    add-float/2addr v1, v0

    .line 124
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedUpValue()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    add-float/2addr p2, v0

    .line 129
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedDownValue()F

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    sub-float/2addr p2, p3

    .line 134
    :cond_2
    :goto_1
    invoke-virtual {p1, v1, v2, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public calculateProgressRect(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
    .locals 10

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
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/handler/HorizontalOrientationHandler;->getSeekBarLength(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/handler/HorizontalOrientationHandler;->getProgressStart(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/handler/HorizontalOrientationHandler;->getCenterCoordinate(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)I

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
    move-result v3

    .line 38
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getUseSeparateProgressAndThumbScale()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sub-int/2addr v3, v4

    .line 54
    if-lez v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getOldProgress()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    sub-int/2addr v4, v6

    .line 65
    int-to-float v4, v4

    .line 66
    int-to-float v3, v3

    .line 67
    div-float/2addr v4, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v4, v5

    .line 70
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v4, v5, v3}, Lnu/h;->i(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getRealScale(F)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v4, v3

    .line 86
    :goto_1
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isStartFromMiddle()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/4 v7, 0x2

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-float v2, v2

    .line 98
    int-to-float v6, v7

    .line 99
    div-float/2addr v2, v6

    .line 100
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/high16 v8, 0x3f000000    # 0.5f

    .line 105
    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    sub-float/2addr v3, v8

    .line 109
    mul-float/2addr v3, v1

    .line 110
    sub-float v3, v2, v3

    .line 111
    .line 112
    sub-float/2addr v4, v8

    .line 113
    :goto_2
    mul-float/2addr v4, v1

    .line 114
    sub-float v1, v2, v4

    .line 115
    .line 116
    move v9, v3

    .line 117
    move v3, v2

    .line 118
    move v2, v9

    .line 119
    goto :goto_4

    .line 120
    :cond_3
    sub-float/2addr v3, v8

    .line 121
    mul-float/2addr v3, v1

    .line 122
    add-float/2addr v3, v2

    .line 123
    sub-float/2addr v4, v8

    .line 124
    :goto_3
    mul-float/2addr v4, v1

    .line 125
    add-float v1, v2, v4

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    add-float/2addr v2, v1

    .line 135
    mul-float/2addr v3, v1

    .line 136
    sub-float v3, v2, v3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    mul-float/2addr v3, v1

    .line 140
    add-float/2addr v3, v2

    .line 141
    goto :goto_3

    .line 142
    :goto_4
    invoke-virtual {p2, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setThumbPosition(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_6

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getWidthDeformedValue()F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    :cond_6
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressRectHeight(Lcom/coui/appcompat/seekbar/core/SeekBarState;)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-float p0, p0

    .line 160
    int-to-float v4, v7

    .line 161
    div-float/2addr v0, v4

    .line 162
    sub-float/2addr v0, v5

    .line 163
    sub-float v5, p0, v0

    .line 164
    .line 165
    add-float/2addr p0, v0

    .line 166
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isStartFromMiddle()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    cmpl-float v0, v2, v3

    .line 173
    .line 174
    if-lez v0, :cond_9

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedUpValue()F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    sub-float/2addr v3, v0

    .line 193
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    add-float/2addr v3, v0

    .line 198
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedUpValue()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    sub-float/2addr v2, v0

    .line 203
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    add-float/2addr v2, v0

    .line 208
    :cond_7
    :goto_5
    move v0, v2

    .line 209
    move v2, v3

    .line 210
    goto :goto_6

    .line 211
    :cond_8
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    sub-float/2addr v3, v0

    .line 222
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedUpValue()F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    add-float/2addr v3, v0

    .line 227
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedUpValue()F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    add-float/2addr v2, v0

    .line 232
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    sub-float/2addr v2, v0

    .line 237
    goto :goto_5

    .line 238
    :cond_9
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_b

    .line 243
    .line 244
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_a

    .line 249
    .line 250
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedUpValue()F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    sub-float/2addr v2, v0

    .line 255
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    add-float/2addr v2, v0

    .line 260
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedUpValue()F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    sub-float/2addr v3, v0

    .line 265
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    add-float/2addr v0, v3

    .line 270
    goto :goto_6

    .line 271
    :cond_a
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    sub-float/2addr v2, v0

    .line 276
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedUpValue()F

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    add-float/2addr v2, v0

    .line 281
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedUpValue()F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    add-float/2addr v3, v0

    .line 286
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    sub-float v0, v3, v0

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_b
    move v0, v3

    .line 294
    :goto_6
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getExtendProgressRectForRoundCorner()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_c

    .line 299
    .line 300
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgressHeight()F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    div-float/2addr v3, v4

    .line 305
    sub-float/2addr v2, v3

    .line 306
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgressHeight()F

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    div-float/2addr v3, v4

    .line 311
    add-float/2addr v0, v3

    .line 312
    :cond_c
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_e

    .line 317
    .line 318
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedUpValue()F

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    sub-float/2addr v3, v4

    .line 327
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_d

    .line 332
    .line 333
    neg-float v3, v3

    .line 334
    :cond_d
    add-float/2addr v1, v3

    .line 335
    invoke-virtual {p2, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setThumbPosition(F)V

    .line 336
    .line 337
    .line 338
    :cond_e
    invoke-virtual {p1, v2, v5, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public calculateSecondaryProgressRect(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
    .locals 8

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
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/handler/HorizontalOrientationHandler;->getCenterCoordinate(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getBackgroundHorizontalInset(Lcom/coui/appcompat/seekbar/core/SeekBarState;)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getStart()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getPaddingHorizontal()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-float/2addr v2, v3

    .line 36
    sub-float/2addr v2, v1

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getEnd()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sub-int/2addr v3, v4

    .line 46
    int-to-float v3, v3

    .line 47
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getPaddingHorizontal()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sub-float/2addr v3, v4

    .line 52
    add-float/2addr v3, v1

    .line 53
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedUpValue()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-float/2addr v2, v1

    .line 70
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedDownValue()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-float/2addr v2, v1

    .line 75
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedUpValue()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    sub-float/2addr v3, v1

    .line 80
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-float/2addr v3, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedDownValue()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sub-float/2addr v2, v1

    .line 91
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightBottomDeformedUpValue()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-float/2addr v2, v1

    .line 96
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedUpValue()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-float/2addr v3, v1

    .line 101
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getHeightTopDeformedDownValue()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    sub-float/2addr v3, v1

    .line 106
    :cond_2
    :goto_0
    sub-float v1, v3, v2

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getSecondaryProgressScale()F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getRealScale(F)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isStartFromMiddle()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    const/4 v6, 0x2

    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    add-float/2addr v2, v3

    .line 124
    int-to-float v3, v6

    .line 125
    div-float/2addr v2, v3

    .line 126
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    const/high16 v5, 0x3f000000    # 0.5f

    .line 131
    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    sub-float/2addr v4, v5

    .line 135
    mul-float/2addr v4, v1

    .line 136
    sub-float v1, v2, v4

    .line 137
    .line 138
    move v3, v2

    .line 139
    move v2, v1

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    sub-float/2addr v4, v5

    .line 142
    :cond_4
    mul-float/2addr v4, v1

    .line 143
    add-float v3, v2, v4

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_4

    .line 151
    .line 152
    mul-float/2addr v4, v1

    .line 153
    sub-float v2, v3, v4

    .line 154
    .line 155
    :goto_1
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isStartFromMiddle()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    cmpl-float v1, v2, v3

    .line 162
    .line 163
    if-lez v1, :cond_6

    .line 164
    .line 165
    move v7, v3

    .line 166
    move v3, v2

    .line 167
    move v2, v7

    .line 168
    :cond_6
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getWidthDeformedValue()F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    goto :goto_2

    .line 179
    :cond_7
    const/4 v1, 0x0

    .line 180
    :goto_2
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressRectHeight(Lcom/coui/appcompat/seekbar/core/SeekBarState;)F

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    int-to-float p0, p0

    .line 185
    int-to-float v0, v6

    .line 186
    div-float/2addr p2, v0

    .line 187
    sub-float/2addr p2, v1

    .line 188
    sub-float v0, p0, p2

    .line 189
    .line 190
    add-float/2addr p0, p2

    .line 191
    invoke-virtual {p1, v2, v0, v3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public calculateThumbPosition(FFZ)F
    .locals 0

    .line 1
    mul-float/2addr p1, p2

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    sub-float/2addr p2, p1

    .line 5
    return p2

    .line 6
    :cond_0
    return p1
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
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarCenterY()I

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
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getStart()I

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
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getPaddingHorizontal()F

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
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarWidth()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    return p0
.end method
