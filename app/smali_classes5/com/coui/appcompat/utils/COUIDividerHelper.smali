.class public final Lcom/coui/appcompat/utils/COUIDividerHelper;
.super Ljava/lang/Object;
.source "COUIDividerHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/utils/COUIDividerHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 62\u00020\u0001:\u00016B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0015\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0015\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019R\"\u0010\u001a\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u0013R\"\u0010\u001f\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u001b\u001a\u0004\u0008 \u0010\u001d\"\u0004\u0008!\u0010\u0013R\u0016\u0010\"\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001bR\"\u0010#\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u001b\u001a\u0004\u0008$\u0010\u001d\"\u0004\u0008%\u0010\u0013R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010)\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010-R\u0016\u0010/\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u001bR\u0016\u00100\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010\u001bR\u0016\u00101\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R$\u00103\u001a\u00020\u00102\u0006\u00103\u001a\u00020\u00108F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00084\u0010\u001d\"\u0004\u00085\u0010\u0013\u00a8\u00067"
    }
    d2 = {
        "Lcom/coui/appcompat/utils/COUIDividerHelper;",
        "",
        "Landroid/view/View;",
        "mView",
        "<init>",
        "(Landroid/view/View;)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lkotlin/w;",
        "updateDrawPosition",
        "(Landroid/graphics/Canvas;)V",
        "draw",
        "",
        "range",
        "updateCurrentRange",
        "(F)V",
        "",
        "color",
        "setDividerColor",
        "(I)V",
        "setDividerBackgroundColor",
        "",
        "isDraw",
        "setDrawDivider",
        "(Z)V",
        "Landroid/view/View;",
        "dividerMaxHeight",
        "I",
        "getDividerMaxHeight",
        "()I",
        "setDividerMaxHeight",
        "dividerMinHeight",
        "getDividerMinHeight",
        "setDividerMinHeight",
        "mDividerCurrentHeight",
        "dividerMargin",
        "getDividerMargin",
        "setDividerMargin",
        "Landroid/graphics/Paint;",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mCurrentRange",
        "F",
        "Landroid/graphics/Point;",
        "mStartPoint",
        "Landroid/graphics/Point;",
        "mEndPoint",
        "mDividerColor",
        "mDividerBackgroundColor",
        "mIsDrawDivider",
        "Z",
        "currentHeight",
        "getCurrentHeight",
        "setCurrentHeight",
        "Companion",
        "coui-support-nearx_release"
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
.field public static final Companion:Lcom/coui/appcompat/utils/COUIDividerHelper$Companion;

.field private static final DIVIDER_BACKGROUND_COLOR:I

.field private static final DIVIDER_COLOR:I

.field private static final DIVIDER_MARGIN:I = 0x18

.field private static final DIVIDER_MAX_HEIGHT:I = 0x3

.field private static final DIVIDER_MIN_HEIGHT:I = 0x1


# instance fields
.field private dividerMargin:I

.field private dividerMaxHeight:I

.field private dividerMinHeight:I

.field private mCurrentRange:F

.field private mDividerBackgroundColor:I

.field private mDividerColor:I

.field private mDividerCurrentHeight:I

.field private final mEndPoint:Landroid/graphics/Point;

.field private mIsDrawDivider:Z

.field private final mPaint:Landroid/graphics/Paint;

.field private final mStartPoint:Landroid/graphics/Point;

.field private final mView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/utils/COUIDividerHelper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/utils/COUIDividerHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/utils/COUIDividerHelper;->Companion:Lcom/coui/appcompat/utils/COUIDividerHelper$Companion;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/coui/appcompat/utils/COUIDividerHelper;->DIVIDER_COLOR:I

    .line 17
    .line 18
    const/16 v0, 0xff

    .line 19
    .line 20
    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/coui/appcompat/utils/COUIDividerHelper;->DIVIDER_BACKGROUND_COLOR:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "mView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    int-to-float v0, v0

    .line 27
    mul-float/2addr v0, p1

    .line 28
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->dividerMaxHeight:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    int-to-float v0, v0

    .line 36
    mul-float/2addr v0, p1

    .line 37
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->dividerMinHeight:I

    .line 42
    .line 43
    iget v0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->dividerMaxHeight:I

    .line 44
    .line 45
    iput v0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mDividerCurrentHeight:I

    .line 46
    .line 47
    sget v0, Lcom/coui/appcompat/utils/COUIDividerHelper;->DIVIDER_COLOR:I

    .line 48
    .line 49
    iput v0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mDividerColor:I

    .line 50
    .line 51
    sget v0, Lcom/coui/appcompat/utils/COUIDividerHelper;->DIVIDER_BACKGROUND_COLOR:I

    .line 52
    .line 53
    iput v0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mDividerBackgroundColor:I

    .line 54
    .line 55
    const/16 v0, 0x18

    .line 56
    .line 57
    int-to-float v0, v0

    .line 58
    mul-float/2addr p1, v0

    .line 59
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->dividerMargin:I

    .line 64
    .line 65
    new-instance p1, Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mPaint:Landroid/graphics/Paint;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput p1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mCurrentRange:F

    .line 74
    .line 75
    new-instance p1, Landroid/graphics/Point;

    .line 76
    .line 77
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mStartPoint:Landroid/graphics/Point;

    .line 81
    .line 82
    new-instance p1, Landroid/graphics/Point;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mEndPoint:Landroid/graphics/Point;

    .line 88
    .line 89
    return-void
.end method

.method public static final synthetic access$getDIVIDER_BACKGROUND_COLOR$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/coui/appcompat/utils/COUIDividerHelper;->DIVIDER_BACKGROUND_COLOR:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getDIVIDER_COLOR$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/coui/appcompat/utils/COUIDividerHelper;->DIVIDER_COLOR:I

    .line 2
    .line 3
    return v0
.end method

.method private final updateDrawPosition(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mStartPoint:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->dividerMargin:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/4 v1, 0x1

    .line 7
    int-to-float v1, v1

    .line 8
    iget v2, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mCurrentRange:F

    .line 9
    .line 10
    sub-float v2, v1, v2

    .line 11
    .line 12
    mul-float/2addr v0, v2

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mStartPoint:Landroid/graphics/Point;

    .line 30
    .line 31
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    iget v2, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mDividerCurrentHeight:I

    .line 34
    .line 35
    div-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    sub-int/2addr p1, v2

    .line 38
    iput p1, v0, Landroid/graphics/Point;->y:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mEndPoint:Landroid/graphics/Point;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mView:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    iget v2, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->dividerMargin:I

    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    iget v3, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mCurrentRange:F

    .line 53
    .line 54
    sub-float/2addr v1, v3

    .line 55
    mul-float/2addr v2, v1

    .line 56
    sub-float/2addr v0, v2

    .line 57
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 62
    .line 63
    iget-object p1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mEndPoint:Landroid/graphics/Point;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mStartPoint:Landroid/graphics/Point;

    .line 66
    .line 67
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 68
    .line 69
    iput p0, p1, Landroid/graphics/Point;->y:I

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mIsDrawDivider:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/utils/COUIDividerHelper;->updateDrawPosition(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mPaint:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mPaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mDividerCurrentHeight:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mPaint:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget v1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mDividerBackgroundColor:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mView:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    iget-object v2, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mStartPoint:Landroid/graphics/Point;

    .line 49
    .line 50
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 51
    .line 52
    int-to-float v2, v2

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mView:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    iget-object v2, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mEndPoint:Landroid/graphics/Point;

    .line 64
    .line 65
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mPaint:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Landroid/graphics/Path;

    .line 77
    .line 78
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mPaint:Landroid/graphics/Paint;

    .line 82
    .line 83
    iget v2, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mDividerColor:I

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mStartPoint:Landroid/graphics/Point;

    .line 89
    .line 90
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 91
    .line 92
    int-to-float v2, v2

    .line 93
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 94
    .line 95
    int-to-float v1, v1

    .line 96
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mEndPoint:Landroid/graphics/Point;

    .line 100
    .line 101
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 102
    .line 103
    int-to-float v2, v2

    .line 104
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 105
    .line 106
    int-to-float v1, v1

    .line 107
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mPaint:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v0, " "

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final getCurrentHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mDividerCurrentHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDividerMargin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->dividerMargin:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDividerMaxHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->dividerMaxHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDividerMinHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->dividerMinHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public final setCurrentHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mDividerCurrentHeight:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mDividerCurrentHeight:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final setDividerBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mDividerBackgroundColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDividerColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mDividerColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDividerMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->dividerMargin:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDividerMaxHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->dividerMaxHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDividerMinHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->dividerMinHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDrawDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mIsDrawDivider:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mView:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/core/view/c1;->d0(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final updateCurrentRange(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lw0/a;->a(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mCurrentRange:F

    .line 9
    .line 10
    cmpg-float v0, v0, p1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mCurrentRange:F

    .line 16
    .line 17
    iget v0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->dividerMinHeight:I

    .line 18
    .line 19
    iget v1, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->dividerMaxHeight:I

    .line 20
    .line 21
    sub-int/2addr v1, v0

    .line 22
    int-to-float v1, v1

    .line 23
    const/4 v2, 0x1

    .line 24
    int-to-float v2, v2

    .line 25
    sub-float/2addr v2, p1

    .line 26
    mul-float/2addr v1, v2

    .line 27
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/2addr v0, p1

    .line 32
    iput v0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mDividerCurrentHeight:I

    .line 33
    .line 34
    iget-object p0, p0, Lcom/coui/appcompat/utils/COUIDividerHelper;->mView:Landroid/view/View;

    .line 35
    .line 36
    invoke-static {p0}, Landroidx/core/view/c1;->d0(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
