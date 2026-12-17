.class public Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;
.super Ljava/lang/Object;
.source "StandardThumbRenderer.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/renderer/IThumbRenderer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0019\u001a\u00020\u00128\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u0015R\u001a\u0010\u001f\u001a\u00020\u001e8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u00020\u000b8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;",
        "Lcom/coui/appcompat/seekbar/renderer/IThumbRenderer;",
        "<init>",
        "()V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "state",
        "Lkotlin/w;",
        "drawThumb",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V",
        "Landroid/graphics/RectF;",
        "outRect",
        "fillThumbRect",
        "(Lcom/coui/appcompat/seekbar/core/SeekBarState;Landroid/graphics/RectF;)V",
        "rect",
        "drawThumbRoundRect",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;Landroid/graphics/RectF;)V",
        "",
        "color",
        "setThumbColor",
        "(I)V",
        "",
        "calculateThumbPosition",
        "(Lcom/coui/appcompat/seekbar/core/SeekBarState;)F",
        "mThumbColor",
        "I",
        "getMThumbColor",
        "()I",
        "setMThumbColor",
        "Landroid/graphics/Paint;",
        "mPaint",
        "Landroid/graphics/Paint;",
        "getMPaint",
        "()Landroid/graphics/Paint;",
        "mThumbRect",
        "Landroid/graphics/RectF;",
        "getMThumbRect",
        "()Landroid/graphics/RectF;",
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
.field private final mPaint:Landroid/graphics/Paint;

.field private mThumbColor:I

.field private final mThumbRect:Landroid/graphics/RectF;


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
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->mPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->mThumbRect:Landroid/graphics/RectF;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public calculateThumbPosition(Lcom/coui/appcompat/seekbar/core/SeekBarState;)F
    .locals 0

    .line 1
    const-string p0, "state"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbPosition()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public drawThumb(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
    .locals 1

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
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowThumb()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->mThumbRect:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {p0, p2, v0}, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->fillThumbRect(Lcom/coui/appcompat/seekbar/core/SeekBarState;Landroid/graphics/RectF;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->mThumbRect:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->drawThumbRoundRect(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;Landroid/graphics/RectF;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public drawThumbRoundRect(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;Landroid/graphics/RectF;)V
    .locals 7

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
    const-string v0, "rect"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurThumbRadius()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getView()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbShadowRadiusSize()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->mPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->mPaint:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbShadowRadiusSize()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbShadowOffsetY()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbShadowColor()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual {v2, v3, v6, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->mPaint:Landroid/graphics/Paint;

    .line 65
    .line 66
    iget v3, p0, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->mThumbColor:I

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->mPaint:Landroid/graphics/Paint;

    .line 72
    .line 73
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->mPaint:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {p1, p3, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbShadowRadiusSize()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-lez p1, :cond_1

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->mPaint:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method public fillThumbRect(Lcom/coui/appcompat/seekbar/core/SeekBarState;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "outRect"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->calculateThumbPosition(Lcom/coui/appcompat/seekbar/core/SeekBarState;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurThumbRadius()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isVertical()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCenterX()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    sub-float/2addr v1, v0

    .line 31
    sub-float v2, p0, v0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCenterX()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-float p1, p1

    .line 38
    add-float/2addr p1, v0

    .line 39
    add-float/2addr p0, v0

    .line 40
    invoke-virtual {p2, v1, v2, p1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sub-float v1, p0, v0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCenterY()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    sub-float/2addr v2, v0

    .line 52
    add-float/2addr p0, v0

    .line 53
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCenterY()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-float p1, p1

    .line 58
    add-float/2addr p1, v0

    .line 59
    invoke-virtual {p2, v1, v2, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final getMPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMThumbColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->mThumbColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMThumbRect()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->mThumbRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMThumbColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->mThumbColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setThumbColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->mThumbColor:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/renderer/StandardThumbRenderer;->mPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
