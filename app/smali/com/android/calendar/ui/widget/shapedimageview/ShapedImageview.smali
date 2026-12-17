.class public final Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "ShapedImageview.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview$SHAPE;,
        Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001BB\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ/\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001a\u0010\u001dJ\u0017\u0010 \u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u001eH\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010$\u001a\u00020\n2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\'\u0010+\u001a\u00020*2\u0006\u0010&\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008+\u0010,R\u0014\u0010/\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010.R\u0018\u00101\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u00100R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010\t\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010A\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010@\u00a8\u0006C"
    }
    d2 = {
        "Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lw5/f;",
        "path",
        "Lkotlin/w;",
        "setCustomPath",
        "(Lw5/f;)V",
        "",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview$SHAPE;",
        "shape",
        "setShape",
        "(Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview$SHAPE;)V",
        "value",
        "(I)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/content/res/TypedArray;",
        "typedArray",
        "b",
        "(Landroid/content/res/TypedArray;)V",
        "x",
        "y",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "Landroid/graphics/Bitmap;",
        "a",
        "(IILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;",
        "Landroid/graphics/PorterDuffXfermode;",
        "Landroid/graphics/PorterDuffXfermode;",
        "PAINT_MODE",
        "Lw5/f;",
        "shapedPath",
        "c",
        "Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview$SHAPE;",
        "",
        "d",
        "F",
        "roundCornerRadius",
        "Landroid/graphics/Path;",
        "f",
        "Landroid/graphics/Path;",
        "Landroid/graphics/Paint;",
        "g",
        "Landroid/graphics/Paint;",
        "paint",
        "Lia/k;",
        "Lia/k;",
        "sizeChangeWrapper",
        "SHAPE",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/graphics/PorterDuffXfermode;

.field public b:Lw5/f;

.field public c:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview$SHAPE;

.field public d:F

.field public f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Paint;

.field public final h:Lia/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->a:Landroid/graphics/PorterDuffXfermode;

    .line 17
    .line 18
    sget-object v0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview$SHAPE;->RECTANGLE:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview$SHAPE;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->c:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview$SHAPE;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Paint;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->g:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance v0, Lia/k;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lia/k;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->h:Lia/k;

    .line 36
    .line 37
    sget-object v0, Le8/a;->ShapedImageView:[I

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "obtainStyledAttributes(...)"

    .line 44
    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->b(Landroid/content/res/TypedArray;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(IILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "createBitmap(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Canvas;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/graphics/RectF;

    .line 18
    .line 19
    int-to-float v3, p1

    .line 20
    int-to-float v4, p2

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->f:Landroid/graphics/Path;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->a:Landroid/graphics/PorterDuffXfermode;

    .line 39
    .line 40
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {p3, p0, p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x1f

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3, p0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final b(Landroid/content/res/TypedArray;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->c:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview$SHAPE;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview$SHAPE;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->d:F

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->setShape(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->h:Lia/k;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lia/k;->a(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->f:Landroid/graphics/Path;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v1, v2, v0}, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->a(IILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->g:Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->b:Lw5/f;

    .line 5
    .line 6
    if-eqz p3, :cond_2

    .line 7
    .line 8
    instance-of p4, p3, Lw5/e;

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    const-string p4, "null cannot be cast to non-null type com.android.calendar.ui.widget.shapedimageview.shape.RoundRectanglePath"

    .line 13
    .line 14
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p3, Lw5/e;

    .line 18
    .line 19
    iget p4, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->d:F

    .line 20
    .line 21
    invoke-virtual {p3, p4}, Lw5/e;->c(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p3, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->b:Lw5/f;

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3, p1, p2}, Lw5/f;->a(II)Landroid/graphics/Path;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    iput-object p1, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->f:Landroid/graphics/Path;

    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final setCustomPath(Lw5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->b:Lw5/f;

    .line 2
    .line 3
    return-void
.end method

.method public final setShape(I)V
    .locals 1

    .line 10
    invoke-static {}, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview$SHAPE;->values()[Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview$SHAPE;

    move-result-object v0

    aget-object p1, v0, p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->setShape(Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview$SHAPE;)V

    return-void
.end method

.method public final setShape(Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview$SHAPE;)V
    .locals 1

    const-string v0, "shape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->c:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview$SHAPE;

    .line 2
    sget-object v0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 3
    :pswitch_0
    new-instance p1, Lw5/b;

    invoke-direct {p1}, Lw5/b;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->b:Lw5/f;

    return-void

    .line 4
    :pswitch_1
    new-instance p1, Lw5/c;

    invoke-direct {p1}, Lw5/c;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->b:Lw5/f;

    return-void

    .line 5
    :pswitch_2
    new-instance p1, Lw5/e;

    invoke-direct {p1}, Lw5/e;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->b:Lw5/f;

    return-void

    .line 6
    :pswitch_3
    new-instance p1, Lw5/h;

    invoke-direct {p1}, Lw5/h;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->b:Lw5/f;

    return-void

    .line 7
    :pswitch_4
    new-instance p1, Lw5/g;

    invoke-direct {p1}, Lw5/g;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->b:Lw5/f;

    return-void

    .line 8
    :pswitch_5
    new-instance p1, Lw5/a;

    invoke-direct {p1}, Lw5/a;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->b:Lw5/f;

    return-void

    .line 9
    :pswitch_6
    new-instance p1, Lw5/d;

    invoke-direct {p1}, Lw5/d;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;->b:Lw5/f;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
