.class public Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;
.super Lcom/coui/appcompat/edittext/COUIEditText;
.source "COUIAnimateEditText.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/utillib/widget/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008@\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0017\u0018\u0000 l2\u00020\u00012\u00020\u0002:\u0001mB\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u000f\u0010\u0017\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u0019\u0010\u001a\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001c\u0010\u0011J\r\u0010\u001d\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010 \u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u0012\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\"\u0010\u0014J\u0015\u0010$\u001a\u00020\r2\u0006\u0010#\u001a\u00020\u0012\u00a2\u0006\u0004\u0008$\u0010!J\r\u0010%\u001a\u00020\u0012\u00a2\u0006\u0004\u0008%\u0010\u0014J\u0015\u0010\'\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\r2\u0008\u0008\u0001\u0010+\u001a\u00020\u0007\u00a2\u0006\u0004\u0008,\u0010(J\u000f\u0010-\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008-\u0010*J\u0017\u0010/\u001a\u00020\r2\u0008\u0010.\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008/\u00100J\r\u00101\u001a\u00020\r\u00a2\u0006\u0004\u00081\u0010\u0011J\r\u00102\u001a\u00020\r\u00a2\u0006\u0004\u00082\u0010\u0011J\u0017\u00104\u001a\u00020\u00122\u0006\u00103\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00084\u00105J/\u0010:\u001a\u00020\r2\u0006\u00106\u001a\u00020\u00072\u0006\u00107\u001a\u00020\u00072\u0006\u00108\u001a\u00020\u00072\u0006\u00109\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008:\u0010;J/\u0010@\u001a\u00020\r2\u0006\u0010<\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u00072\u0006\u0010>\u001a\u00020\u00072\u0006\u0010?\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008@\u0010;J7\u0010F\u001a\u00020\r2\u0006\u0010A\u001a\u00020\u00122\u0006\u0010B\u001a\u00020\u00072\u0006\u0010C\u001a\u00020\u00072\u0006\u0010D\u001a\u00020\u00072\u0006\u0010E\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008F\u0010GJ1\u0010L\u001a\u00020\r2\u0008\u0010H\u001a\u0004\u0018\u00010\u00182\u0006\u0010I\u001a\u00020\u00072\u0006\u0010J\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010N\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008N\u0010\u000fR\u0016\u0010O\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010Q\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010S\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010U\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010RR\u0016\u0010V\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010X\u001a\u00020\u00078\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010WR\u0014\u0010Z\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010]\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0018\u0010_\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010^R\u0016\u0010`\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010WR\u0016\u0010a\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010WR\u0016\u0010b\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010WR\u0016\u0010c\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010WR\u0016\u0010d\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010RR\u0016\u0010e\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010RR\u0016\u0010f\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010RR\u001a\u0010h\u001a\u00020g8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010k\u00a8\u0006n"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;",
        "Lcom/coui/appcompat/edittext/COUIEditText;",
        "Lcom/coloros/calendar/foundation/utillib/widget/b;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lkotlin/w;",
        "drawEdgeFades",
        "(Landroid/graphics/Canvas;)V",
        "updateEdgeFadeVisibility",
        "()V",
        "",
        "canScrollContentUp",
        "()Z",
        "canScrollContentDown",
        "invalidateEdgeFadeShaders",
        "ensureEdgeFadeShaders",
        "",
        "hint",
        "setTopHint",
        "(Ljava/lang/CharSequence;)V",
        "restoreHint",
        "getCachedHint",
        "()Ljava/lang/CharSequence;",
        "enabled",
        "setEdgeFadeEnabled",
        "(Z)V",
        "isEdgeFadeEnabled",
        "suppress",
        "setSuppressBottomEdgeFade",
        "isSuppressBottomEdgeFade",
        "heightPx",
        "setEdgeFadeHeightPx",
        "(I)V",
        "getEdgeFadeHeightPx",
        "()I",
        "color",
        "setEdgeFadeColor",
        "getEdgeFadeColor",
        "lockedY",
        "beginClearScrollLock",
        "(Ljava/lang/Integer;)V",
        "endClearScrollLock",
        "pinClearScrollIfNeeded",
        "offset",
        "bringPointIntoView",
        "(I)Z",
        "horiz",
        "vert",
        "oldHoriz",
        "oldVert",
        "onScrollChanged",
        "(IIII)V",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "text",
        "start",
        "lengthBefore",
        "lengthAfter",
        "onTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "onDraw",
        "cacheHint",
        "Ljava/lang/CharSequence;",
        "suppressBringPointIntoView",
        "Z",
        "lockedScrollY",
        "Ljava/lang/Integer;",
        "edgeFadeEnabled",
        "edgeFadeHeightPx",
        "I",
        "edgeFadeColor",
        "Landroid/graphics/Paint;",
        "edgeFadePaint",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/LinearGradient;",
        "topFadeShader",
        "Landroid/graphics/LinearGradient;",
        "bottomFadeShader",
        "lastFadeW",
        "lastFadeH",
        "lastFadeColor",
        "lastFadeHeightPx",
        "showTopEdgeFade",
        "showBottomEdgeFade",
        "suppressBottomEdgeFade",
        "Lcom/coloros/calendar/foundation/utillib/widget/a;",
        "animateDelegate",
        "Lcom/coloros/calendar/foundation/utillib/widget/a;",
        "getAnimateDelegate",
        "()Lcom/coloros/calendar/foundation/utillib/widget/a;",
        "Companion",
        "a",
        "UtilLib_ballPallExportApilevelallRelease"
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
.field public static final Companion:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText$a;

.field private static final DEFAULT_EDGE_FADE_COLOR:I = -0x1

.field private static final DEFAULT_EDGE_FADE_DP:F = 24.0f

.field private static final SCROLL_EDGE_EPSILON:I = 0x1


# instance fields
.field private final animateDelegate:Lcom/coloros/calendar/foundation/utillib/widget/a;

.field private bottomFadeShader:Landroid/graphics/LinearGradient;

.field private cacheHint:Ljava/lang/CharSequence;

.field private edgeFadeColor:I

.field private edgeFadeEnabled:Z

.field private edgeFadeHeightPx:I

.field private final edgeFadePaint:Landroid/graphics/Paint;

.field private lastFadeColor:I

.field private lastFadeH:I

.field private lastFadeHeightPx:I

.field private lastFadeW:I

.field private lockedScrollY:Ljava/lang/Integer;

.field private showBottomEdgeFade:Z

.field private showTopEdgeFade:Z

.field private suppressBottomEdgeFade:Z

.field private suppressBringPointIntoView:Z

.field private topFadeShader:Landroid/graphics/LinearGradient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->Companion:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/edittext/COUIEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    const-string v0, ""

    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->cacheHint:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeEnabled:Z

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeColor:I

    .line 8
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadePaint:Landroid/graphics/Paint;

    .line 9
    iput v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->lastFadeW:I

    .line 10
    iput v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->lastFadeH:I

    .line 11
    iput v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->lastFadeHeightPx:I

    .line 12
    new-instance v2, Lcom/coloros/calendar/foundation/utillib/widget/a;

    invoke-direct {v2, p0}, Lcom/coloros/calendar/foundation/utillib/widget/a;-><init>(Landroid/widget/TextView;)V

    iput-object v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->animateDelegate:Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;

    move-result-object v2

    invoke-virtual {v2, p1, p2, p3}, Lcom/coloros/calendar/foundation/utillib/widget/a;->m(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    invoke-static {v0, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeHeightPx:I

    .line 16
    sget-object v2, Lcom/coloros/calendar/foundation/utillib/l1;->COUIAnimateEditText:[I

    const-string v3, "COUIAnimateEditText"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 17
    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 18
    sget p2, Lcom/coloros/calendar/foundation/utillib/l1;->COUIAnimateEditText_couiEdgeFadeEnabled:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeEnabled:Z

    .line 19
    sget p2, Lcom/coloros/calendar/foundation/utillib/l1;->COUIAnimateEditText_couiEdgeFadeHeight:I

    .line 20
    iget p3, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeHeightPx:I

    .line 21
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeHeightPx:I

    .line 22
    sget p2, Lcom/coloros/calendar/foundation/utillib/l1;->COUIAnimateEditText_couiEdgeFadeColor:I

    .line 23
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeColor:I

    .line 24
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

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

    const p3, 0x101006e

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->onTextChanged$lambda$1(Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final canScrollContentDown()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollRange()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollExtent()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v1

    .line 20
    const/4 v1, 0x1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    if-ge p0, v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    :goto_0
    return v2
.end method

.method private final canScrollContentUp()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-le p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private final drawEdgeFades(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeHeightPx:I

    .line 6
    .line 7
    if-lez v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->showTopEdgeFade:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->showBottomEdgeFade:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->ensureEdgeFadeShaders()V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeHeightPx:I

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    invoke-static {v0, v1}, Lnu/h;->f(FF)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v5, v0

    .line 52
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->showTopEdgeFade:Z

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->topFadeShader:Landroid/graphics/LinearGradient;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadePaint:Landroid/graphics/Paint;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->topFadeShader:Landroid/graphics/LinearGradient;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    iget-object v7, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadePaint:Landroid/graphics/Paint;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    move-object v2, p1

    .line 84
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v2, p1

    .line 92
    :goto_0
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->showBottomEdgeFade:Z

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->bottomFadeShader:Landroid/graphics/LinearGradient;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    add-int/2addr p1, v0

    .line 112
    int-to-float p1, p1

    .line 113
    sub-float/2addr p1, v6

    .line 114
    invoke-virtual {v2, v1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadePaint:Landroid/graphics/Paint;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->bottomFadeShader:Landroid/graphics/LinearGradient;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    iget-object v7, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadePaint:Landroid/graphics/Paint;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadePaint:Landroid/graphics/Paint;

    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_1
    return-void
.end method

.method private final ensureEdgeFadeShaders()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeHeightPx:I

    .line 10
    .line 11
    invoke-static {v2, v1}, Lnu/h;->g(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_2

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->topFadeShader:Landroid/graphics/LinearGradient;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->bottomFadeShader:Landroid/graphics/LinearGradient;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->lastFadeW:I

    .line 29
    .line 30
    if-ne v2, v0, :cond_1

    .line 31
    .line 32
    iget v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->lastFadeH:I

    .line 33
    .line 34
    if-ne v2, v1, :cond_1

    .line 35
    .line 36
    iget v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->lastFadeColor:I

    .line 37
    .line 38
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeColor:I

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->lastFadeHeightPx:I

    .line 43
    .line 44
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeHeightPx:I

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v9, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeColor:I

    .line 50
    .line 51
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeColor:I

    .line 56
    .line 57
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget v4, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeColor:I

    .line 62
    .line 63
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static {v5, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 73
    .line 74
    int-to-float v8, v1

    .line 75
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 81
    .line 82
    .line 83
    iput-object v4, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->topFadeShader:Landroid/graphics/LinearGradient;

    .line 84
    .line 85
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 86
    .line 87
    move v12, v10

    .line 88
    move v10, v9

    .line 89
    move v9, v12

    .line 90
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 91
    .line 92
    .line 93
    iput-object v4, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->bottomFadeShader:Landroid/graphics/LinearGradient;

    .line 94
    .line 95
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->lastFadeW:I

    .line 96
    .line 97
    iput v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->lastFadeH:I

    .line 98
    .line 99
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeColor:I

    .line 100
    .line 101
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->lastFadeColor:I

    .line 102
    .line 103
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeHeightPx:I

    .line 104
    .line 105
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->lastFadeHeightPx:I

    .line 106
    .line 107
    :cond_2
    :goto_0
    return-void
.end method

.method private final invalidateEdgeFadeShaders()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->topFadeShader:Landroid/graphics/LinearGradient;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->bottomFadeShader:Landroid/graphics/LinearGradient;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->lastFadeW:I

    .line 8
    .line 9
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->lastFadeH:I

    .line 10
    .line 11
    return-void
.end method

.method private static final onTextChanged$lambda$1(Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->updateEdgeFadeVisibility()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final updateEdgeFadeVisibility()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->canScrollContentUp()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->canScrollContentDown()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->suppressBottomEdgeFade:Z

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_1
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->showTopEdgeFade:Z

    .line 29
    .line 30
    if-ne v0, v2, :cond_3

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->showBottomEdgeFade:Z

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void

    .line 38
    :cond_3
    :goto_0
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->showTopEdgeFade:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->showBottomEdgeFade:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    :goto_1
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->showTopEdgeFade:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->showBottomEdgeFade:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public bridge synthetic appendAnimateText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/b;->appendAnimateText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final beginClearScrollLock(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->suppressBringPointIntoView:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->lockedScrollY:Ljava/lang/Integer;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public bringPointIntoView(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->suppressBringPointIntoView:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->pinClearScrollIfNeeded()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->bringPointIntoView(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public bridge synthetic cancelAnimation()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->cancelAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final endClearScrollLock()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->suppressBringPointIntoView:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->lockedScrollY:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic getAnimateCharSequence()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->getAnimateCharSequence()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAnimateDelegate()Lcom/coloros/calendar/foundation/utillib/widget/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->animateDelegate:Lcom/coloros/calendar/foundation/utillib/widget/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCachedHint()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->cacheHint:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEdgeFadeColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEdgeFadeHeightPx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeHeightPx:I

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic isAnimating()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->isAnimating()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isEdgeFadeEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSuppressBottomEdgeFade()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->suppressBottomEdgeFade:Z

    .line 2
    .line 3
    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coui/appcompat/edittext/COUIEditText;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->drawEdgeFades(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/coui/appcompat/edittext/COUIEditText;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->updateEdgeFadeVisibility()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->updateEdgeFadeVisibility()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeEnabled:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->showTopEdgeFade:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->showBottomEdgeFade:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->invalidateEdgeFadeShaders()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->updateEdgeFadeVisibility()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lia/a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lia/a;-><init>(Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic pauseAnimation()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->pauseAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final pinClearScrollIfNeeded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->lockedScrollY:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final restoreHint()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->cacheHint:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->cacheHint:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public bridge synthetic resumeAnimation()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/foundation/utillib/widget/b;->resumeAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setAnimateStyle(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setAnimateStyle(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setAnimateText(Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setAnimateText(Ljava/lang/CharSequence;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setAnimationListener(Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setAnimationListener(Lcom/coloros/calendar/foundation/utillib/widget/ICOUITextAnimate$TextAnimationListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setDelay(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setDelay(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setDuration(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setDuration(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setEdgeFadeColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeColor:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeColor:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->invalidateEdgeFadeShaders()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setEdgeFadeEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeEnabled:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeEnabled:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->updateEdgeFadeVisibility()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setEdgeFadeHeightPx(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lnu/h;->d(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeHeightPx:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->edgeFadeHeightPx:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->invalidateEdgeFadeShaders()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic setEndColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setEndColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setStableColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setStableColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setStartColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setStartColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setSubtitleAnimateText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setSubtitleAnimateText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setSuppressBottomEdgeFade(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->suppressBottomEdgeFade:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->suppressBottomEdgeFade:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->updateEdgeFadeVisibility()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTopHint(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/edittext/COUIEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->cacheHint:Ljava/lang/CharSequence;

    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic setTranslationOffset(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setTranslationOffset(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setType(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/b;->setType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic showTextWithAnimation(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/widget/b;->showTextWithAnimation(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
