.class public final Let/a;
.super Landroid/graphics/drawable/ShapeDrawable;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/ShapeDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    sub-int/2addr v1, p1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr p1, v0

    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    new-array v0, v0, [F

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aput p1, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    aput p1, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    aput p1, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    aput p1, v0, v1

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    aput p1, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    aput p1, v0, v1

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    aput p1, v0, v1

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    aput p1, v0, v1

    .line 54
    .line 55
    new-instance p1, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {p1, v0, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
