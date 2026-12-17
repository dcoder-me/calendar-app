.class public final Lbq/a;
.super Landroid/view/View;
.source "VsyncMonitorView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000[\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0019\n\u0002\u0008\u0004*\u0001L\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0015\u0010\u000cJ\r\u0010\u0016\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ\u000f\u0010\u0017\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u000cJ\u000f\u0010\u0018\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u000cJ\u0015\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010!\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001c\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0015\u0010#\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u001c\u00a2\u0006\u0004\u0008#\u0010\u001fR\u0014\u0010\'\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010)\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010&R\u0014\u0010-\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00108\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010:\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00104R\u0016\u0010=\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010?\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R\u0016\u0010A\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010<R\u0016\u0010C\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010<R\u0014\u0010E\u001a\u0002028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008D\u00104R\u0016\u0010G\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010<R\u0016\u0010I\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010<R\u0016\u0010J\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010<R\u0016\u0010K\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00107R\u0014\u0010N\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010M\u00a8\u0006O"
    }
    d2 = {
        "Lbq/a;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/w;",
        "r",
        "()V",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "p",
        "q",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "alpha",
        "setBackgroundAlpha",
        "(I)V",
        "",
        "size",
        "setTextSizePx",
        "(F)V",
        "paddingPx",
        "setPaddingPx",
        "spacingPx",
        "setLineSpacingPx",
        "Landroid/graphics/Paint;",
        "a",
        "Landroid/graphics/Paint;",
        "paint",
        "b",
        "backgroundPaint",
        "Landroid/graphics/RectF;",
        "c",
        "Landroid/graphics/RectF;",
        "rect",
        "",
        "d",
        "Z",
        "isRunning",
        "",
        "f",
        "J",
        "lastFrameTimeNanos",
        "g",
        "I",
        "frameCount",
        "h",
        "fpsUpdateTimeNanos",
        "i",
        "F",
        "currentFps",
        "j",
        "currentFrameTimeMs",
        "k",
        "maxFps",
        "l",
        "minFps",
        "m",
        "fpsUpdateIntervalNanos",
        "n",
        "padding",
        "o",
        "textSize",
        "lineSpacing",
        "backgroundAlpha",
        "bq/a$a",
        "Lbq/a$a;",
        "frameCallback",
        "coecommon.1.4.0_release"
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
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public d:Z

.field public f:J

.field public g:I

.field public h:J

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public final m:J

.field public n:F

.field public o:F

.field public p:F

.field public q:I

.field public final r:Lbq/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lbq/a;->a:Landroid/graphics/Paint;

    .line 4
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lbq/a;->b:Landroid/graphics/Paint;

    .line 5
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lbq/a;->c:Landroid/graphics/RectF;

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    iput p2, p0, Lbq/a;->l:F

    const-wide/32 v0, 0x1dcd6500

    .line 7
    iput-wide v0, p0, Lbq/a;->m:J

    const/high16 p2, 0x41800000    # 16.0f

    .line 8
    iput p2, p0, Lbq/a;->n:F

    const/high16 p2, 0x42100000    # 36.0f

    .line 9
    iput p2, p0, Lbq/a;->o:F

    const/high16 p2, 0x41400000    # 12.0f

    .line 10
    iput p2, p0, Lbq/a;->p:F

    const/16 p2, 0xb4

    .line 11
    iput p2, p0, Lbq/a;->q:I

    const/4 p2, -0x1

    .line 12
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget p2, p0, Lbq/a;->o:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    invoke-virtual {p0}, Lbq/a;->r()V

    .line 16
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    new-instance p1, Lbq/a$a;

    invoke-direct {p1, p0}, Lbq/a$a;-><init>(Lbq/a;)V

    iput-object p1, p0, Lbq/a;->r:Lbq/a$a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lbq/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lbq/a;)F
    .locals 0

    .line 1
    iget p0, p0, Lbq/a;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lbq/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbq/a;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic c(Lbq/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbq/a;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic d(Lbq/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lbq/a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lbq/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbq/a;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic f(Lbq/a;)F
    .locals 0

    .line 1
    iget p0, p0, Lbq/a;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lbq/a;)F
    .locals 0

    .line 1
    iget p0, p0, Lbq/a;->l:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lbq/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbq/a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i(Lbq/a;F)V
    .locals 0

    .line 1
    iput p1, p0, Lbq/a;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j(Lbq/a;F)V
    .locals 0

    .line 1
    iput p1, p0, Lbq/a;->j:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k(Lbq/a;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbq/a;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Lbq/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lbq/a;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lbq/a;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbq/a;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lbq/a;F)V
    .locals 0

    .line 1
    iput p1, p0, Lbq/a;->k:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lbq/a;F)V
    .locals 0

    .line 1
    iput p1, p0, Lbq/a;->l:F

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbq/a;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbq/a;->q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lbq/a;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lbq/a;->c:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lbq/a;->c:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget-object v1, p0, Lbq/a;->b:Landroid/graphics/Paint;

    .line 33
    .line 34
    const/high16 v2, 0x41800000    # 16.0f

    .line 35
    .line 36
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lbq/a;->i:F

    .line 40
    .line 41
    cmpl-float v1, v0, v3

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lku/b;->c(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v0, v2

    .line 52
    :goto_0
    iget v1, p0, Lbq/a;->j:F

    .line 53
    .line 54
    cmpl-float v4, v1, v3

    .line 55
    .line 56
    if-lez v4, :cond_2

    .line 57
    .line 58
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v4, "%.2f"

    .line 74
    .line 75
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v4, "format(format, *args)"

    .line 80
    .line 81
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const-string v1, "0.00"

    .line 86
    .line 87
    :goto_1
    iget v4, p0, Lbq/a;->k:F

    .line 88
    .line 89
    cmpl-float v3, v4, v3

    .line 90
    .line 91
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 92
    .line 93
    .line 94
    if-lez v3, :cond_4

    .line 95
    .line 96
    cmpg-float v3, v4, v5

    .line 97
    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-static {v4}, Lku/b;->c(F)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    :goto_2
    move v3, v2

    .line 107
    :goto_3
    iget v4, p0, Lbq/a;->l:F

    .line 108
    .line 109
    cmpg-float v5, v4, v5

    .line 110
    .line 111
    if-gez v5, :cond_5

    .line 112
    .line 113
    invoke-static {v4}, Lku/b;->c(F)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move v4, v2

    .line 119
    :goto_4
    iget v5, p0, Lbq/a;->n:F

    .line 120
    .line 121
    iget v6, p0, Lbq/a;->o:F

    .line 122
    .line 123
    add-float/2addr v5, v6

    .line 124
    iget-object v7, p0, Lbq/a;->a:Landroid/graphics/Paint;

    .line 125
    .line 126
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 127
    .line 128
    mul-float/2addr v6, v8

    .line 129
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 130
    .line 131
    .line 132
    iget-object v6, p0, Lbq/a;->a:Landroid/graphics/Paint;

    .line 133
    .line 134
    const/16 v7, 0x37

    .line 135
    .line 136
    const/16 v9, 0xff

    .line 137
    .line 138
    if-lt v0, v7, :cond_6

    .line 139
    .line 140
    const v2, -0xff0100

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    const/16 v7, 0x2d

    .line 145
    .line 146
    if-lt v0, v7, :cond_7

    .line 147
    .line 148
    const/16 v2, -0x100

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    const/16 v7, 0x1e

    .line 152
    .line 153
    if-lt v0, v7, :cond_8

    .line 154
    .line 155
    const/16 v7, 0xa5

    .line 156
    .line 157
    invoke-static {v9, v7, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    const/high16 v2, -0x10000

    .line 163
    .line 164
    :goto_5
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v6, "FPS: "

    .line 173
    .line 174
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget v2, p0, Lbq/a;->n:F

    .line 185
    .line 186
    iget-object v6, p0, Lbq/a;->a:Landroid/graphics/Paint;

    .line 187
    .line 188
    invoke-virtual {p1, v0, v2, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    iget v0, p0, Lbq/a;->o:F

    .line 192
    .line 193
    mul-float/2addr v8, v0

    .line 194
    iget v2, p0, Lbq/a;->p:F

    .line 195
    .line 196
    add-float/2addr v8, v2

    .line 197
    add-float/2addr v5, v8

    .line 198
    iget-object v2, p0, Lbq/a;->a:Landroid/graphics/Paint;

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lbq/a;->a:Landroid/graphics/Paint;

    .line 204
    .line 205
    const/4 v2, -0x1

    .line 206
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v2, "Frame Time: "

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, "ms"

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget v1, p0, Lbq/a;->n:F

    .line 232
    .line 233
    iget-object v2, p0, Lbq/a;->a:Landroid/graphics/Paint;

    .line 234
    .line 235
    invoke-virtual {p1, v0, v1, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 236
    .line 237
    .line 238
    iget v0, p0, Lbq/a;->o:F

    .line 239
    .line 240
    iget v1, p0, Lbq/a;->p:F

    .line 241
    .line 242
    add-float/2addr v0, v1

    .line 243
    add-float/2addr v5, v0

    .line 244
    iget-object v0, p0, Lbq/a;->a:Landroid/graphics/Paint;

    .line 245
    .line 246
    const/16 v1, 0x64

    .line 247
    .line 248
    invoke-static {v1, v9, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v2, "Max: "

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget v2, p0, Lbq/a;->n:F

    .line 273
    .line 274
    iget-object v3, p0, Lbq/a;->a:Landroid/graphics/Paint;

    .line 275
    .line 276
    invoke-virtual {p1, v0, v2, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 277
    .line 278
    .line 279
    iget v0, p0, Lbq/a;->o:F

    .line 280
    .line 281
    iget v2, p0, Lbq/a;->p:F

    .line 282
    .line 283
    add-float/2addr v0, v2

    .line 284
    add-float/2addr v5, v0

    .line 285
    iget-object v0, p0, Lbq/a;->a:Landroid/graphics/Paint;

    .line 286
    .line 287
    invoke-static {v9, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v1, "Min: "

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget v1, p0, Lbq/a;->n:F

    .line 312
    .line 313
    iget-object p0, p0, Lbq/a;->a:Landroid/graphics/Paint;

    .line 314
    .line 315
    invoke-virtual {p1, v0, v1, v5, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbq/a;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lbq/a;->o:F

    .line 4
    .line 5
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 6
    .line 7
    mul-float/2addr v1, v2

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 9
    .line 10
    .line 11
    const-string v0, "FPS: 000"

    .line 12
    .line 13
    iget-object v1, p0, Lbq/a;->a:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lbq/a;->a:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v3, p0, Lbq/a;->o:F

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    .line 25
    .line 26
    const-string v1, "Frame Time: 000.00ms"

    .line 27
    .line 28
    iget-object v3, p0, Lbq/a;->a:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v1, "Max: 000"

    .line 39
    .line 40
    iget-object v3, p0, Lbq/a;->a:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string v1, "Min: 000"

    .line 51
    .line 52
    iget-object v3, p0, Lbq/a;->a:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Lbq/a;->n:F

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    int-to-float v3, v3

    .line 66
    mul-float/2addr v3, v1

    .line 67
    add-float/2addr v0, v3

    .line 68
    float-to-int v0, v0

    .line 69
    iget v3, p0, Lbq/a;->o:F

    .line 70
    .line 71
    mul-float/2addr v2, v3

    .line 72
    add-float/2addr v2, v1

    .line 73
    iget v4, p0, Lbq/a;->p:F

    .line 74
    .line 75
    add-float/2addr v2, v4

    .line 76
    add-float/2addr v2, v3

    .line 77
    add-float/2addr v2, v4

    .line 78
    add-float/2addr v2, v3

    .line 79
    add-float/2addr v2, v4

    .line 80
    add-float/2addr v2, v3

    .line 81
    add-float/2addr v2, v1

    .line 82
    float-to-int v1, v2

    .line 83
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbq/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lbq/a;->d:Z

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lbq/a;->f:J

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, p0, Lbq/a;->g:I

    .line 15
    .line 16
    iput-wide v0, p0, Lbq/a;->h:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lbq/a;->k:F

    .line 20
    .line 21
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lbq/a;->l:F

    .line 25
    .line 26
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Lbq/a;->r:Lbq/a$a;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbq/a;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lbq/a;->d:Z

    .line 8
    .line 9
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lbq/a;->r:Lbq/a$a;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbq/a;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget p0, p0, Lbq/a;->q:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setBackgroundAlpha(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xff

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lnu/h;->j(III)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lbq/a;->q:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lbq/a;->r()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setLineSpacingPx(F)V
    .locals 0

    .line 1
    iput p1, p0, Lbq/a;->p:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setPaddingPx(F)V
    .locals 0

    .line 1
    iput p1, p0, Lbq/a;->n:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setTextSizePx(F)V
    .locals 1

    .line 1
    iput p1, p0, Lbq/a;->o:F

    .line 2
    .line 3
    iget-object v0, p0, Lbq/a;->a:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
