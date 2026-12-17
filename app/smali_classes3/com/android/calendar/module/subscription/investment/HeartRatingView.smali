.class public final Lcom/android/calendar/module/subscription/investment/HeartRatingView;
.super Landroid/view/View;
.source "HeartRatingView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/investment/HeartRatingView$a;,
        Lcom/android/calendar/module/subscription/investment/HeartRatingView$SavedState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 Q2\u00020\u0001:\u0002\'RB\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0011\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0016H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0007J\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J/\u0010\'\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010*\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008*\u0010+R*\u0010.\u001a\u00020$2\u0006\u0010,\u001a\u00020$8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R*\u00108\u001a\u0002022\u0006\u0010,\u001a\u0002028\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u0018\u0010:\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00109R\u0018\u0010;\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u00109R\u0018\u0010=\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00109R\u0014\u0010A\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R*\u0010H\u001a\u00020\u00082\u0006\u0010,\u001a\u00020\u00088\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR*\u0010L\u001a\u00020\u00082\u0006\u0010,\u001a\u00020\u00088\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010C\u001a\u0004\u0008J\u0010E\"\u0004\u0008K\u0010GR*\u0010P\u001a\u00020\u00082\u0006\u0010,\u001a\u00020\u00088\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010C\u001a\u0004\u0008N\u0010E\"\u0004\u0008O\u0010G\u00a8\u0006S"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/investment/HeartRatingView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "Lkotlin/w;",
        "onMeasure",
        "(II)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Landroid/os/Parcelable;",
        "onSaveInstanceState",
        "()Landroid/os/Parcelable;",
        "state",
        "onRestoreInstanceState",
        "(Landroid/os/Parcelable;)V",
        "d",
        "drawableId",
        "Landroid/graphics/Bitmap;",
        "c",
        "(I)Landroid/graphics/Bitmap;",
        "e",
        "()V",
        "fullDrawablesCount",
        "",
        "isDrawableHalf",
        "emptyDrawablesCount",
        "a",
        "(ILandroid/graphics/Canvas;ZI)V",
        "bitmap",
        "b",
        "(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V",
        "value",
        "Z",
        "isIndicator",
        "()Z",
        "setIndicator",
        "(Z)V",
        "",
        "F",
        "getRating",
        "()F",
        "setRating",
        "(F)V",
        "rating",
        "Landroid/graphics/Bitmap;",
        "bitmapEmpty",
        "bitmapHalf",
        "f",
        "bitmapFilled",
        "Landroid/graphics/Rect;",
        "g",
        "Landroid/graphics/Rect;",
        "rect",
        "h",
        "I",
        "getRatingCount",
        "()I",
        "setRatingCount",
        "(I)V",
        "ratingCount",
        "i",
        "getRatingSize",
        "setRatingSize",
        "ratingSize",
        "j",
        "getRatingMargin",
        "setRatingMargin",
        "ratingMargin",
        "k",
        "SavedState",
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


# static fields
.field public static final k:Lcom/android/calendar/module/subscription/investment/HeartRatingView$a;


# instance fields
.field public a:Z

.field public b:F

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Bitmap;

.field public final g:Landroid/graphics/Rect;

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/investment/HeartRatingView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/investment/HeartRatingView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->k:Lcom/android/calendar/module/subscription/investment/HeartRatingView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attrs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->g:Landroid/graphics/Rect;

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    iput v0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->h:I

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(ILandroid/graphics/Canvas;ZI)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type android.graphics.Bitmap"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->f:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, v3}, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    if-eq v2, p1, :cond_0

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p3, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->d:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 p4, p4, -0x1

    .line 33
    .line 34
    if-ltz p4, :cond_2

    .line 35
    .line 36
    :goto_1
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->c:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    if-eq v1, p4, :cond_2

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->g:Landroid/graphics/Rect;

    .line 3
    .line 4
    invoke-virtual {p1, p2, v0, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->g:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget p2, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->i:I

    .line 10
    .line 11
    iget p0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->j:I

    .line 12
    .line 13
    add-int/2addr p2, p0

    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Rect;->offset(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(I)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x4

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Lt0/b;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final d(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    sget-object v0, Le8/a;->SimpleRatingBar:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "obtainStyledAttributes(...)"

    .line 8
    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p2}, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->setIndicator(Z)V

    .line 18
    .line 19
    .line 20
    const/high16 p2, 0x40200000    # 2.5f

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0, p2}, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->setRating(F)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p0, p2}, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->setRatingCount(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->e()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/high16 v1, 0x41400000    # 12.0f

    .line 51
    .line 52
    invoke-static {v0, v1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    float-to-int p2, p2

    .line 62
    invoke-virtual {p0, p2}, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->setRatingSize(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/high16 v1, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-static {v0, v1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const/4 v1, 0x6

    .line 80
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    float-to-int p2, p2

    .line 85
    invoke-virtual {p0, p2}, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->setRatingMargin(I)V

    .line 86
    .line 87
    .line 88
    iget p2, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->i:I

    .line 89
    .line 90
    if-ltz p2, :cond_1

    .line 91
    .line 92
    iget p0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->h:I

    .line 93
    .line 94
    if-lt p0, v0, :cond_0

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string p1, "Rating count < 1 is not possible"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string p1, "Rating size < 0 is not possible"

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0
.end method

.method public final e()V
    .locals 2

    .line 1
    const v0, 0x7f0807a1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->c(I)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->c:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->c(I)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->d:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    const v0, 0x7f0807a0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->c(I)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->f:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    return-void
.end method

.method public final getRating()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRatingCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRatingMargin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRatingSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->e()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->c:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->d:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->f:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->g:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget v1, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->i:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->b:F

    .line 27
    .line 28
    float-to-int v1, v0

    .line 29
    iget v3, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->h:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int/2addr v3, v0

    .line 36
    iget v0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->b:F

    .line 37
    .line 38
    int-to-float v4, v1

    .line 39
    sub-float v5, v0, v4

    .line 40
    .line 41
    const/high16 v6, 0x3e800000    # 0.25f

    .line 42
    .line 43
    cmpl-float v5, v5, v6

    .line 44
    .line 45
    const/high16 v6, 0x3f400000    # 0.75f

    .line 46
    .line 47
    if-ltz v5, :cond_0

    .line 48
    .line 49
    sub-float v5, v0, v4

    .line 50
    .line 51
    cmpg-float v5, v5, v6

    .line 52
    .line 53
    if-gez v5, :cond_0

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    :cond_0
    sub-float/2addr v0, v4

    .line 57
    cmpl-float v0, v0, v6

    .line 58
    .line 59
    if-ltz v0, :cond_1

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->a(ILandroid/graphics/Canvas;ZI)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->i:I

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->h:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->j:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    mul-int/2addr v2, v1

    .line 11
    add-int/2addr v0, v2

    .line 12
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->i:I

    .line 17
    .line 18
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/android/calendar/module/subscription/investment/HeartRatingView$SavedState;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/android/calendar/module/subscription/investment/HeartRatingView$SavedState;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/investment/HeartRatingView$SavedState;->getRating()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->setRating(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/investment/HeartRatingView$SavedState;->isIndicator()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->setIndicator(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/android/calendar/module/subscription/investment/HeartRatingView$SavedState;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/android/calendar/module/subscription/investment/HeartRatingView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->b:F

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/android/calendar/module/subscription/investment/HeartRatingView$SavedState;->setRating(F)V

    .line 15
    .line 16
    .line 17
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->a:Z

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lcom/android/calendar/module/subscription/investment/HeartRatingView$SavedState;->setIndicator(Z)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final setIndicator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRating(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->b:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setRatingCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->h:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setRatingMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->j:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setRatingSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/investment/HeartRatingView;->i:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
