.class public Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;
.super Ljava/lang/Object;
.source "StandardProgressRenderer.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 $2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0013R\u0016\u0010\u0014\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010 \u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010\"\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;",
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
        "mProgressColor",
        "I",
        "Landroid/graphics/Paint;",
        "mPaint",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/RectF;",
        "mProgressRect",
        "Landroid/graphics/RectF;",
        "mVerticalClipRect",
        "Landroid/graphics/Path;",
        "mVerticalClipPath",
        "Landroid/graphics/Path;",
        "mOplusCanvas",
        "Lcom/oplus/graphics/OplusCanvas;",
        "mOplusCanvasRef",
        "Landroid/graphics/Canvas;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer$Companion;

.field private static final PROGRESS_DRAW_SCALE_FACTOR:F = 2.0f


# instance fields
.field private mOplusCanvas:Lcom/oplus/graphics/OplusCanvas;

.field private mOplusCanvasRef:Landroid/graphics/Canvas;

.field private final mPaint:Landroid/graphics/Paint;

.field private mProgressColor:I

.field private final mProgressRect:Landroid/graphics/RectF;

.field private final mVerticalClipPath:Landroid/graphics/Path;

.field private final mVerticalClipRect:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->Companion:Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer$Companion;

    .line 8
    .line 9
    return-void
.end method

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
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mProgressRect:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mVerticalClipRect:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mVerticalClipPath:Landroid/graphics/Path;

    .line 32
    .line 33
    return-void
.end method

.method private final ensureOplusCanvas(Landroid/graphics/Canvas;)Lcom/oplus/graphics/OplusCanvas;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mOplusCanvasRef:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mOplusCanvas:Lcom/oplus/graphics/OplusCanvas;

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
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mOplusCanvas:Lcom/oplus/graphics/OplusCanvas;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mOplusCanvasRef:Landroid/graphics/Canvas;

    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mOplusCanvas:Lcom/oplus/graphics/OplusCanvas;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "canvas"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "state"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getView()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOrientationHandler()Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v5, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mProgressRect:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-interface {v4, v5, v2}, Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;->calculateProgressRect(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mPaint:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgressColor()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mPaint:Landroid/graphics/Paint;

    .line 53
    .line 54
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v6, 0x0

    .line 64
    if-eqz v5, :cond_6

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowThumb()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_6

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurProgressRadius()F

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getDrawProgressScale()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v3, v5}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getRealScale(F)F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iget-object v7, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mProgressRect:Landroid/graphics/RectF;

    .line 85
    .line 86
    iget v8, v7, Landroid/graphics/RectF;->top:F

    .line 87
    .line 88
    const/high16 v9, 0x40000000    # 2.0f

    .line 89
    .line 90
    mul-float/2addr v9, v13

    .line 91
    const/high16 v10, 0x3f800000    # 1.0f

    .line 92
    .line 93
    sub-float/2addr v10, v5

    .line 94
    mul-float/2addr v9, v10

    .line 95
    add-float v5, v8, v9

    .line 96
    .line 97
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 98
    .line 99
    cmpl-float v8, v5, v7

    .line 100
    .line 101
    if-ltz v8, :cond_3

    .line 102
    .line 103
    :goto_0
    return-void

    .line 104
    :cond_3
    iget-object v8, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mVerticalClipRect:Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-interface {v4, v8, v3, v2}, Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;->calculateBackgroundRect(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mVerticalClipPath:Landroid/graphics/Path;

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->isVersionSupport()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgressRoundCornerWeight()F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    cmpg-float v3, v3, v6

    .line 125
    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    new-instance v8, Lcom/oplus/graphics/OplusPath;

    .line 130
    .line 131
    iget-object v3, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mVerticalClipPath:Landroid/graphics/Path;

    .line 132
    .line 133
    invoke-direct {v8, v3}, Lcom/oplus/graphics/OplusPath;-><init>(Landroid/graphics/Path;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mVerticalClipRect:Landroid/graphics/RectF;

    .line 137
    .line 138
    iget v9, v3, Landroid/graphics/RectF;->left:F

    .line 139
    .line 140
    iget v10, v3, Landroid/graphics/RectF;->top:F

    .line 141
    .line 142
    iget v11, v3, Landroid/graphics/RectF;->right:F

    .line 143
    .line 144
    iget v12, v3, Landroid/graphics/RectF;->bottom:F

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgressRoundCornerWeight()F

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    sget-object v16, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 151
    .line 152
    move v14, v13

    .line 153
    invoke-virtual/range {v8 .. v16}, Lcom/oplus/graphics/OplusPath;->addSmoothRoundRect(FFFFFFFLandroid/graphics/Path$Direction;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    :goto_1
    iget-object v8, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mVerticalClipPath:Landroid/graphics/Path;

    .line 158
    .line 159
    iget-object v2, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mVerticalClipRect:Landroid/graphics/RectF;

    .line 160
    .line 161
    iget v9, v2, Landroid/graphics/RectF;->left:F

    .line 162
    .line 163
    iget v10, v2, Landroid/graphics/RectF;->top:F

    .line 164
    .line 165
    iget v11, v2, Landroid/graphics/RectF;->right:F

    .line 166
    .line 167
    iget v12, v2, Landroid/graphics/RectF;->bottom:F

    .line 168
    .line 169
    sget-object v15, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 170
    .line 171
    move v14, v13

    .line 172
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mVerticalClipPath:Landroid/graphics/Path;

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 181
    .line 182
    .line 183
    iget-object v2, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mProgressRect:Landroid/graphics/RectF;

    .line 184
    .line 185
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 186
    .line 187
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 188
    .line 189
    move v2, v5

    .line 190
    iget-object v5, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mPaint:Landroid/graphics/Paint;

    .line 191
    .line 192
    move-object/from16 v0, p1

    .line 193
    .line 194
    move v4, v7

    .line 195
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_6
    if-eqz v5, :cond_7

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowThumb()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mProgressRect:Landroid/graphics/RectF;

    .line 211
    .line 212
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 213
    .line 214
    move v3, v2

    .line 215
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 216
    .line 217
    move v4, v3

    .line 218
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 219
    .line 220
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 221
    .line 222
    iget-object v5, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mPaint:Landroid/graphics/Paint;

    .line 223
    .line 224
    move v0, v4

    .line 225
    move v4, v1

    .line 226
    move v1, v0

    .line 227
    move-object/from16 v0, p1

    .line 228
    .line 229
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_7
    move-object/from16 v1, p1

    .line 234
    .line 235
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressRectHeight(Lcom/coui/appcompat/seekbar/core/SeekBarState;)F

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    const/4 v5, 0x2

    .line 240
    int-to-float v5, v5

    .line 241
    div-float v9, v4, v5

    .line 242
    .line 243
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_b

    .line 248
    .line 249
    const/4 v5, 0x1

    .line 250
    if-eq v4, v5, :cond_8

    .line 251
    .line 252
    iget-object v2, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mProgressRect:Landroid/graphics/RectF;

    .line 253
    .line 254
    iget-object v0, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mPaint:Landroid/graphics/Paint;

    .line 255
    .line 256
    invoke-virtual {v1, v2, v9, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_8
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressSmoothRoundCornerHelper()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SmoothRoundCornerHelper;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-eqz v4, :cond_9

    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$SmoothRoundCornerHelper;->getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    goto :goto_3

    .line 271
    :cond_9
    const/4 v4, 0x0

    .line 272
    :goto_3
    if-eqz v4, :cond_a

    .line 273
    .line 274
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressPath()Landroid/graphics/Path;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 282
    .line 283
    .line 284
    iget-object v0, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mProgressRect:Landroid/graphics/RectF;

    .line 285
    .line 286
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 287
    .line 288
    invoke-virtual {v4, v0, v9, v9, v5}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgressColor()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_a
    iget-object v2, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mProgressRect:Landroid/graphics/RectF;

    .line 306
    .line 307
    iget-object v0, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mPaint:Landroid/graphics/Paint;

    .line 308
    .line 309
    invoke-virtual {v1, v2, v9, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_b
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgressRoundCornerWeight()F

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    cmpg-float v3, v3, v6

    .line 318
    .line 319
    if-nez v3, :cond_c

    .line 320
    .line 321
    iget-object v2, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mProgressRect:Landroid/graphics/RectF;

    .line 322
    .line 323
    iget-object v0, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mPaint:Landroid/graphics/Paint;

    .line 324
    .line 325
    invoke-virtual {v1, v2, v9, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_c
    invoke-direct/range {p0 .. p1}, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->ensureOplusCanvas(Landroid/graphics/Canvas;)Lcom/oplus/graphics/OplusCanvas;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    iget-object v8, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mProgressRect:Landroid/graphics/RectF;

    .line 334
    .line 335
    iget-object v11, v0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mPaint:Landroid/graphics/Paint;

    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgressRoundCornerWeight()F

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    move v10, v9

    .line 342
    invoke-virtual/range {v7 .. v12}, Lcom/oplus/graphics/OplusCanvas;->drawSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;F)V

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mProgressColor:I

    .line 2
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mPaint:Landroid/graphics/Paint;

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

    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mProgressColor:I

    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/StandardProgressRenderer;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
