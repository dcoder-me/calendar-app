.class public final Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;
.super Lcom/coui/appcompat/preference/ListSelectedItemLayout;
.source "MonthListSelectedItemLayout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$a;,
        Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 g2\u00020\u0001:\u0002>;B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nB\'\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u000eJ\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u000f\u0010\u0018\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u000eJ\u000f\u0010\u0019\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u000eJ\u0017\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ/\u0010#\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0011J\u0015\u0010&\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008&\u0010\u0011J\u0017\u0010\'\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010*\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u0012\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\u0012\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008/\u0010\u0011J\u0017\u00102\u001a\u00020\u000c2\u0006\u00101\u001a\u000200H\u0014\u00a2\u0006\u0004\u00082\u00103J\u0015\u00105\u001a\u00020\u000c2\u0006\u00104\u001a\u00020\u0006\u00a2\u0006\u0004\u00085\u0010\u0011J\u0017\u00108\u001a\u00020\u000c2\u0008\u00107\u001a\u0004\u0018\u000106\u00a2\u0006\u0004\u00088\u00109R\u0014\u0010=\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010@\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010G\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010I\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010FR\u0016\u0010K\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010?R\u0016\u0010L\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010?R\u0016\u0010N\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010?R\u0016\u0010O\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010FR\u0016\u0010Q\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010FR\u0016\u0010S\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010FR\u0014\u0010V\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010UR\u0016\u0010X\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010?R\u0016\u0010Z\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010?R\u0016\u0010\\\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010?R\u0016\u0010^\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010?R\u0016\u0010`\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010?R\u0016\u0010b\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010FR\u0014\u0010f\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010e\u00a8\u0006h"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;",
        "Lcom/coui/appcompat/preference/ListSelectedItemLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/w;",
        "updatePath",
        "()V",
        "position",
        "setPadding",
        "(I)V",
        "",
        "isTiny",
        "init",
        "(Landroid/content/Context;Z)V",
        "j",
        "setCardRadiusStyle",
        "m",
        "startAppearAnimation",
        "Landroid/graphics/Canvas;",
        "canvas",
        "draw",
        "(Landroid/graphics/Canvas;)V",
        "onDraw",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "setPositionInGroup",
        "setViewCircle",
        "initAnimation",
        "(Landroid/content/Context;)V",
        "selected",
        "setIsSelected",
        "(Z)V",
        "getIsSelected",
        "()Z",
        "cardBgColor",
        "refreshCardBg",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "horizontalMargin",
        "setMarginHorizontal",
        "Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$b;",
        "mConfigurationChangeListener",
        "setConfigurationChangeListener",
        "(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$b;)V",
        "",
        "a",
        "F",
        "mRadius",
        "b",
        "I",
        "mHorizontalMargin",
        "Landroid/graphics/Path;",
        "c",
        "Landroid/graphics/Path;",
        "mPath",
        "d",
        "Z",
        "mTopRounded",
        "f",
        "mBottomRounded",
        "g",
        "mMinimumHeight",
        "mInitPaddingTop",
        "i",
        "mInitPaddingBottom",
        "mIsSelected",
        "k",
        "mApplyOutline",
        "l",
        "mIsDrawPathType",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "mPaint",
        "n",
        "mCurCardBgColor",
        "o",
        "startColor",
        "p",
        "endColor",
        "q",
        "headOrTailPadding",
        "r",
        "mPosition",
        "s",
        "isMonthEventView",
        "Lia/k;",
        "t",
        "Lia/k;",
        "sizeChangeWrapper",
        "u",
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
.field public static final u:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$a;


# instance fields
.field public final a:F

.field public b:I

.field public c:Landroid/graphics/Path;

.field public d:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Landroid/graphics/Paint;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public final t:Lia/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->u:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->c:Landroid/graphics/Path;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->d:Z

    .line 5
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->f:Z

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->m:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Lia/k;

    invoke-direct {v0, p0}, Lia/k;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->t:Lia/k;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/coloros/calendar/foundation/utillib/h1;->dp_16:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 9
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->q:I

    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    .line 11
    sget-object v1, Ljr/i;->COUICardListSelectedItemLayout:[I

    .line 12
    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string p3, "obtainStyledAttributes(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget p3, Ljr/i;->COUICardListSelectedItemLayout_listIsTiny:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    .line 14
    sget p4, Ljr/i;->COUICardListSelectedItemLayout_couiCardRadius:I

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 16
    sget v1, Lcom/coloros/calendar/foundation/utillib/h1;->coui_card_radius_os17:I

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 18
    invoke-virtual {p2, p4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->a:F

    .line 19
    invoke-virtual {p0, p1, p3}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->init(Landroid/content/Context;Z)V

    .line 20
    sget p1, Ljr/i;->COUICardListSelectedItemLayout_couiCardListHorizontalMargin:I

    .line 21
    iget p3, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->b:I

    .line 22
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->b:I

    .line 23
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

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

    .line 24
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->l(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->k(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mNeedAutoStartDisAppear:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->c:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mNeedAutoStartDisAppear:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mState:I

    .line 2
    .line 3
    return-void
.end method

.method public static final k(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->refreshCardBg(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final l(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->l:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->refreshCardBg(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private final setCardRadiusStyle(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p1, v2, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->d:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->f:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->d:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->f:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->d:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->f:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->d:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->f:Z

    .line 29
    .line 30
    return-void
.end method

.method private final setPadding(I)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->q:I

    .line 10
    .line 11
    :goto_0
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->r:I

    .line 12
    .line 13
    iget p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->g:I

    .line 14
    .line 15
    add-int/2addr p1, v0

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->h:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->i:I

    .line 30
    .line 31
    add-int/2addr v3, v0

    .line 32
    invoke-virtual {p0, p1, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final updatePath()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->c:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->s:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    int-to-float v0, v0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->r:I

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget v2, Lcom/coloros/calendar/foundation/utillib/h1;->dp_12:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    sub-float/2addr v0, v1

    .line 47
    :goto_2
    new-instance v2, Landroid/graphics/RectF;

    .line 48
    .line 49
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->b:I

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget v4, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->b:I

    .line 57
    .line 58
    sub-int/2addr v3, v4

    .line 59
    int-to-float v3, v3

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v2, v1, v4, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->c:Landroid/graphics/Path;

    .line 65
    .line 66
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->a:F

    .line 67
    .line 68
    iget-boolean v4, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->d:Z

    .line 69
    .line 70
    iget-boolean v6, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->f:Z

    .line 71
    .line 72
    move v5, v4

    .line 73
    move v7, v6

    .line 74
    invoke-static/range {v1 .. v7}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;FZZZZ)Landroid/graphics/Path;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->c:Landroid/graphics/Path;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->l:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->k:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->c:Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final getIsSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final init(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget v0, Ljr/c;->coui_preference_card_margin_horizontal:I

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget v0, Ljr/c;->coui_preference_card_margin_horizontal_tiny:I

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    :goto_0
    iput p2, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->b:I

    .line 25
    .line 26
    sget p2, Lrq/c;->couiColorCardBackground:I

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->n:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->g:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->h:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->i:I

    .line 51
    .line 52
    return-void
.end method

.method public initAnimation(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lrq/c;->couiColorCardBackground:I

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->o:I

    .line 13
    .line 14
    sget v0, Lrq/c;->couiColorCardPressed:I

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->p:I

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->j:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->refreshCardBg(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->o:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->refreshCardBg(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->j()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    :cond_1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->l:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->o:I

    .line 41
    .line 42
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->p:I

    .line 43
    .line 44
    filled-new-array {v0, v1}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->p:I

    .line 55
    .line 56
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->o:I

    .line 57
    .line 58
    filled-new-array {v0, v1}, [I

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    new-instance v1, Lia/g;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lia/g;-><init>(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->o:I

    .line 80
    .line 81
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->p:I

    .line 82
    .line 83
    filled-new-array {v0, v1}, [I

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "backgroundColor"

    .line 88
    .line 89
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->p:I

    .line 96
    .line 97
    iget v2, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->o:I

    .line 98
    .line 99
    filled-new-array {v0, v2}, [I

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    const-wide/16 v1, 0x96

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mAppearInterpolator:Landroid/view/animation/Interpolator;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 126
    .line 127
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$c;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$c;-><init>(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    const-wide/16 v1, 0x16f

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mDisappearInterpolator:Landroid/view/animation/Interpolator;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    .line 158
    .line 159
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 160
    .line 161
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    .line 168
    .line 169
    new-instance v1, Lia/h;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lia/h;-><init>(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    .line 178
    .line 179
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$d;

    .line 180
    .line 181
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$d;-><init>(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->d:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->f:Z

    .line 5
    .line 6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->t:Lia/k;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lia/k;->a(Landroid/content/res/Configuration;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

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
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->l:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->m:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->n:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->c:Landroid/graphics/Path;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->m:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->updatePath()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->l:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 p2, 0x20

    .line 14
    .line 15
    if-lt p1, p2, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$e;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$e;-><init>(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public refreshCardBg(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->n:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setConfigurationChangeListener(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setIsSelected(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->j:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->j:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lrq/c;->couiColorCardBackground:I

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->refreshCardBg(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget v0, Lrq/c;->couiColorCardPressed:I

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->refreshCardBg(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final setMarginHorizontal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPositionInGroup(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->s:Z

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->setPadding(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->setCardRadiusStyle(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->updatePath()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setViewCircle(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->s:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->m()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->updatePath()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public startAppearAnimation()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->startAppearAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
