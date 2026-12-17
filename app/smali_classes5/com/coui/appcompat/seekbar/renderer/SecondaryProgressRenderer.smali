.class public final Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;
.super Ljava/lang/Object;
.source "SecondaryProgressRenderer.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;",
        "Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;",
        "<init>",
        "()V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lcom/oplus/graphics/OplusCanvas;",
        "ensureOplusCanvas",
        "(Landroid/graphics/Canvas;)Lcom/oplus/graphics/OplusCanvas;",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "state",
        "Lkotlin/w;",
        "drawProgress",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V",
        "",
        "color",
        "setProgressColor",
        "(I)V",
        "Landroid/content/res/ColorStateList;",
        "(Landroid/content/res/ColorStateList;)V",
        "setSecondaryProgressColor",
        "mSecondaryProgressColor",
        "I",
        "Landroid/graphics/Paint;",
        "mPaint",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/RectF;",
        "mSecondaryProgressRect",
        "Landroid/graphics/RectF;",
        "mOplusCanvas",
        "Lcom/oplus/graphics/OplusCanvas;",
        "mOplusCanvasRef",
        "Landroid/graphics/Canvas;",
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


# instance fields
.field private mOplusCanvas:Lcom/oplus/graphics/OplusCanvas;

.field private mOplusCanvasRef:Landroid/graphics/Canvas;

.field private final mPaint:Landroid/graphics/Paint;

.field private mSecondaryProgressColor:I

.field private final mSecondaryProgressRect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mPaint:Landroid/graphics/Paint;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mSecondaryProgressRect:Landroid/graphics/RectF;

    .line 23
    .line 24
    return-void
.end method

.method private final ensureOplusCanvas(Landroid/graphics/Canvas;)Lcom/oplus/graphics/OplusCanvas;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mOplusCanvasRef:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mOplusCanvas:Lcom/oplus/graphics/OplusCanvas;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/oplus/graphics/OplusCanvas;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/oplus/graphics/OplusCanvas;-><init>(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mOplusCanvas:Lcom/oplus/graphics/OplusCanvas;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mOplusCanvasRef:Landroid/graphics/Canvas;

    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mOplusCanvas:Lcom/oplus/graphics/OplusCanvas;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public drawProgress(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
    .locals 10

    .line 1
    const-string v0, "canvas"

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
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowProgress()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowSecondaryProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_9

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getSecondaryProgress()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-gt v0, v1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getView()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOrientationHandler()Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int/2addr v2, v3

    .line 60
    const/4 v3, 0x0

    .line 61
    if-lez v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getSecondaryProgress()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    sub-int/2addr v4, v5

    .line 72
    int-to-float v4, v4

    .line 73
    int-to-float v2, v2

    .line 74
    div-float/2addr v4, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move v4, v3

    .line 77
    :goto_0
    invoke-virtual {p2, v4}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSecondaryProgressScale(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getSecondaryProgressScale()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/high16 v4, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v2, v3, v4}, Lnu/h;->i(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {p2, v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSecondaryProgressScale(F)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mSecondaryProgressRect:Landroid/graphics/RectF;

    .line 94
    .line 95
    invoke-interface {v1, v2, p2}, Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;->calculateSecondaryProgressRect(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mPaint:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getSecondaryProgressColor()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressRectHeight(Lcom/coui/appcompat/seekbar/core/SeekBarState;)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v2, 0x2

    .line 112
    int-to-float v2, v2

    .line 113
    div-float v6, v1, v2

    .line 114
    .line 115
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    if-eq v1, v2, :cond_4

    .line 123
    .line 124
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mSecondaryProgressRect:Landroid/graphics/RectF;

    .line 125
    .line 126
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mPaint:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-virtual {p1, p2, v6, v6, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressSmoothRoundCornerHelper()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SmoothRoundCornerHelper;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SmoothRoundCornerHelper;->getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    const/4 v1, 0x0

    .line 144
    :goto_1
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressPath()Landroid/graphics/Path;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mSecondaryProgressRect:Landroid/graphics/RectF;

    .line 159
    .line 160
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 161
    .line 162
    invoke-virtual {v1, p0, v6, v6, v2}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getSecondaryProgressColor()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mSecondaryProgressRect:Landroid/graphics/RectF;

    .line 180
    .line 181
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mPaint:Landroid/graphics/Paint;

    .line 182
    .line 183
    invoke-virtual {p1, p2, v6, v6, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgressRoundCornerWeight()F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    cmpg-float v0, v0, v3

    .line 192
    .line 193
    if-nez v0, :cond_8

    .line 194
    .line 195
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mSecondaryProgressRect:Landroid/graphics/RectF;

    .line 196
    .line 197
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mPaint:Landroid/graphics/Paint;

    .line 198
    .line 199
    invoke-virtual {p1, p2, v6, v6, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_8
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->ensureOplusCanvas(Landroid/graphics/Canvas;)Lcom/oplus/graphics/OplusCanvas;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-object v5, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mSecondaryProgressRect:Landroid/graphics/RectF;

    .line 208
    .line 209
    iget-object v8, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mPaint:Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgressRoundCornerWeight()F

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    move v7, v6

    .line 216
    invoke-virtual/range {v4 .. v9}, Lcom/oplus/graphics/OplusCanvas;->drawSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;F)V

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_2
    return-void
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mSecondaryProgressColor:I

    .line 2
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setProgressColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mSecondaryProgressColor:I

    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setSecondaryProgressColor(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->setProgressColor(I)V

    return-void
.end method

.method public final setSecondaryProgressColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->setProgressColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method
