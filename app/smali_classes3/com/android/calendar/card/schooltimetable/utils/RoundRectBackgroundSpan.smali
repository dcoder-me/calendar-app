.class public final Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;
.super Ljava/lang/Object;
.source "RoundRectBackgroundSpan.kt"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008Jg\u0010\u0018\u001a\u00020\u00172\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001bR\u001b\u0010 \u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001b\u0010%\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001d\u001a\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;",
        "Landroid/text/style/LineBackgroundSpan;",
        "Landroid/content/Context;",
        "context",
        "",
        "bgColorRes",
        "cornerRadiusRes",
        "<init>",
        "(Landroid/content/Context;II)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Landroid/graphics/Paint;",
        "paint",
        "left",
        "right",
        "top",
        "baseline",
        "bottom",
        "",
        "text",
        "start",
        "end",
        "lineNumber",
        "Lkotlin/w;",
        "drawBackground",
        "(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V",
        "Landroid/content/Context;",
        "I",
        "bgColor$delegate",
        "Lkotlin/i;",
        "getBgColor",
        "()I",
        "bgColor",
        "",
        "cornerRadius$delegate",
        "getCornerRadius",
        "()F",
        "cornerRadius",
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
.field private final bgColor$delegate:Lkotlin/i;

.field private final bgColorRes:I

.field private final context:Landroid/content/Context;

.field private final cornerRadius$delegate:Lkotlin/i;

.field private final cornerRadiusRes:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;->context:Landroid/content/Context;

    .line 3
    iput p2, p0, Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;->bgColorRes:I

    .line 4
    iput p3, p0, Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;->cornerRadiusRes:I

    .line 5
    new-instance p1, Lh3/a;

    invoke-direct {p1, p0}, Lh3/a;-><init>(Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;)V

    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;->bgColor$delegate:Lkotlin/i;

    .line 6
    new-instance p1, Lh3/b;

    invoke-direct {p1, p0}, Lh3/b;-><init>(Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;)V

    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;->cornerRadius$delegate:Lkotlin/i;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const p2, 0x7f060eee

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x7f0708c7

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;->bgColor_delegate$lambda$0(Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;->cornerRadius_delegate$lambda$1(Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final bgColor_delegate$lambda$0(Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;->context:Landroid/content/Context;

    .line 2
    .line 3
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;->bgColorRes:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static final cornerRadius_delegate$lambda$1(Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;->cornerRadiusRes:I

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final getBgColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;->bgColor$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final getCornerRadius()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;->cornerRadius$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const-string p6, "canvas"

    .line 2
    .line 3
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p6, "paint"

    .line 7
    .line 8
    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p6, "text"

    .line 12
    .line 13
    invoke-static {p8, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 17
    .line 18
    .line 19
    move-result p6

    .line 20
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 21
    .line 22
    .line 23
    move-result-object p8

    .line 24
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;->getBgColor()I

    .line 25
    .line 26
    .line 27
    move-result p9

    .line 28
    invoke-virtual {p2, p9}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    sget-object p9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {p2, p9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    const/4 p9, 0x1

    .line 37
    invoke-virtual {p2, p9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 38
    .line 39
    .line 40
    const p10, 0x7f0708a9

    .line 41
    .line 42
    .line 43
    invoke-static {p10}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 44
    .line 45
    .line 46
    move-result p10

    .line 47
    new-instance p11, Landroid/graphics/RectF;

    .line 48
    .line 49
    int-to-float p3, p3

    .line 50
    sub-float/2addr p3, p10

    .line 51
    int-to-float p5, p5

    .line 52
    int-to-float p9, p9

    .line 53
    sub-float/2addr p5, p9

    .line 54
    int-to-float p4, p4

    .line 55
    add-float/2addr p4, p10

    .line 56
    int-to-float p7, p7

    .line 57
    add-float/2addr p7, p9

    .line 58
    invoke-direct {p11, p3, p5, p4, p7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;->getCornerRadius()F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/utils/RoundRectBackgroundSpan;->getCornerRadius()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {p1, p11, p3, p0, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
