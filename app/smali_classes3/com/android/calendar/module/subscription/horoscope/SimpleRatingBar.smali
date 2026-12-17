.class public final Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;
.super Landroid/view/View;
.source "SimpleRatingBar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar$a;,
        Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar$SavedState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 K2\u00020\u0001:\u0002!LB\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0011\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0007J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ/\u0010!\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010$\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008$\u0010%R*\u0010(\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\u001e8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R*\u00102\u001a\u00020,2\u0006\u0010&\u001a\u00020,8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u0018\u00104\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u00103R\u0018\u00105\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00103R\u0018\u00107\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00103R\u0014\u0010;\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R*\u0010B\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u00088\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR*\u0010F\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u00088\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010=\u001a\u0004\u0008D\u0010?\"\u0004\u0008E\u0010AR*\u0010J\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u00088\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010=\u001a\u0004\u0008H\u0010?\"\u0004\u0008I\u0010A\u00a8\u0006M"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;",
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
.field public static final k:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar$a;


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
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->k:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar$a;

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
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->g:Landroid/graphics/Rect;

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    iput v0, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->h:I

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    iget-object v3, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->f:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, v3}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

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
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->d:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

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
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->c:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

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
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->g:Landroid/graphics/Rect;

    .line 3
    .line 4
    invoke-virtual {p1, p2, v0, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->g:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget p2, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->i:I

    .line 10
    .line 11
    iget p0, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->j:I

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
    .locals 7

    .line 1
    sget-object v0, Le8/a;->SimpleRatingBar:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "obtainStyledAttributes(...)"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setIndicator(Z)V

    .line 18
    .line 19
    .line 20
    const/high16 v0, 0x40200000    # 2.5f

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRating(F)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRatingCount(I)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    const v3, 0x7f08046d

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const v5, 0x7f08046e

    .line 48
    .line 49
    .line 50
    if-ne v4, v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->c(I)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v4, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :goto_0
    iput-object v4, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->c:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v2, v5, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0, v5}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->c(I)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_1
    iput-object v2, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->d:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    const/4 v2, 0x4

    .line 97
    const v3, 0x7f08046f

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const v4, 0x7f080470

    .line 105
    .line 106
    .line 107
    if-ne v2, v4, :cond_2

    .line 108
    .line 109
    invoke-virtual {p0, v4}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->c(I)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_2
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->f:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/high16 v0, 0x42400000    # 48.0f

    .line 137
    .line 138
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/4 v0, 0x7

    .line 143
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    float-to-int p1, p1

    .line 148
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRatingSize(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/high16 v0, 0x41200000    # 10.0f

    .line 160
    .line 161
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    const/4 v0, 0x6

    .line 166
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    float-to-int p1, p1

    .line 171
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRatingMargin(I)V

    .line 172
    .line 173
    .line 174
    iget p1, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->i:I

    .line 175
    .line 176
    if-ltz p1, :cond_4

    .line 177
    .line 178
    iget p0, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->h:I

    .line 179
    .line 180
    if-lt p0, v1, :cond_3

    .line 181
    .line 182
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 187
    .line 188
    const-string p1, "Rating count < 1 is not possible"

    .line 189
    .line 190
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    const-string p1, "Rating size < 0 is not possible"

    .line 197
    .line 198
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0
.end method

.method public final getRating()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRatingCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRatingMargin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRatingSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->i:I

    .line 2
    .line 3
    return p0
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
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->c:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->d:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->f:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->g:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget v1, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->i:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->b:F

    .line 27
    .line 28
    float-to-int v1, v0

    .line 29
    iget v3, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->h:I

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
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->b:F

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
    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->a(ILandroid/graphics/Canvas;ZI)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->i:I

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->h:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->j:I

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
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->i:I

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
    instance-of v0, p1, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar$SavedState;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar$SavedState;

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
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar$SavedState;->getRating()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRating(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar$SavedState;->isIndicator()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setIndicator(Z)V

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
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar$SavedState;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->b:F

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar$SavedState;->setRating(F)V

    .line 15
    .line 16
    .line 17
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->a:Z

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar$SavedState;->setIndicator(Z)V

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
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRating(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->b:F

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
    iput p1, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->h:I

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
    iput p1, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->j:I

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
    iput p1, p0, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->i:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
