.class public final Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;
.super Landroid/widget/GridLayout;
.source "CalendarColorSelectGridView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$a;,
        Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008!\n\u0002\u0010!\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 w2\u00020\u0001:\u0002/+B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u000f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001f\u0010\u0019J\u001f\u0010\"\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020%2\u0006\u0010$\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020%2\u0006\u0010$\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008(\u0010\'J\u000f\u0010)\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008)\u0010\u0019J\u000f\u0010*\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0019R\u0018\u0010-\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u00101\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00103\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00100R\u0016\u00105\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010\u001aR\u0018\u00109\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010;\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00108R\u001e\u0010?\u001a\n <*\u0004\u0018\u00010\n0\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R:\u0010C\u001a(\u0012\u000c\u0012\n <*\u0004\u0018\u00010A0A <*\u0014\u0012\u000e\u0008\u0001\u0012\n <*\u0004\u0018\u00010A0A\u0018\u00010@0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010BR\u0016\u0010E\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010\u001aR\u001b\u0010J\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\u001b\u0010M\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010G\u001a\u0004\u0008L\u0010IR\u001b\u0010P\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010G\u001a\u0004\u0008O\u0010IR\u001b\u0010S\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010G\u001a\u0004\u0008R\u0010IR\u001b\u0010V\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u0010G\u001a\u0004\u0008U\u0010IR\u001b\u0010Y\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010G\u001a\u0004\u0008X\u0010IR\u0016\u0010[\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010\u001aR\u001b\u0010^\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010G\u001a\u0004\u0008]\u0010IR\u0016\u0010`\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010\u001aR\u0016\u0010b\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010\u001aR!\u0010g\u001a\u0008\u0012\u0004\u0012\u00020.0c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008d\u0010G\u001a\u0004\u0008e\u0010fR\"\u0010n\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0014\u0010t\u001a\u00020q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0011\u0010v\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008u\u0010I\u00a8\u0006x"
    }
    d2 = {
        "Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;",
        "Landroid/widget/GridLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "colorList",
        "(Landroid/content/Context;[I)V",
        "Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$b;",
        "mOnChangedColorListener",
        "Lkotlin/w;",
        "setOnChangedColorListener",
        "(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$b;)V",
        "i",
        "E",
        "(I)V",
        "color",
        "A",
        "(I)I",
        "H",
        "()V",
        "I",
        "Ll3/a;",
        "hideListener",
        "setOnHideListener",
        "(Ll3/a;)V",
        "F",
        "widthSpec",
        "heightSpec",
        "onMeasure",
        "(II)V",
        "direction",
        "",
        "canScrollHorizontally",
        "(I)Z",
        "canScrollVertically",
        "B",
        "G",
        "a",
        "Ll3/a;",
        "mHideListener",
        "Lcom/coloros/anim/EffectiveAnimationView;",
        "b",
        "Lcom/coloros/anim/EffectiveAnimationView;",
        "mViewSelect",
        "c",
        "mViewCancel",
        "d",
        "checkPosition",
        "Landroid/animation/ValueAnimator;",
        "f",
        "Landroid/animation/ValueAnimator;",
        "mValueAnimatorPress",
        "g",
        "mValueAnimatorCancel",
        "kotlin.jvm.PlatformType",
        "h",
        "[I",
        "mColorLists",
        "",
        "",
        "[Ljava/lang/String;",
        "mColorDesLists",
        "j",
        "padding",
        "k",
        "Lkotlin/i;",
        "getDp65",
        "()I",
        "dp65",
        "l",
        "getDp45",
        "dp45",
        "m",
        "getDp36",
        "dp36",
        "n",
        "getDp16",
        "dp16",
        "o",
        "getDp8",
        "dp8",
        "p",
        "getDp10",
        "dp10",
        "q",
        "marginHorizon",
        "r",
        "getDp14",
        "dp14",
        "s",
        "paddingTop",
        "t",
        "paddingBottom",
        "",
        "u",
        "getViews",
        "()Ljava/util/List;",
        "views",
        "v",
        "Z",
        "getColorCanChange",
        "()Z",
        "setColorCanChange",
        "(Z)V",
        "colorCanChange",
        "w",
        "Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$b;",
        "Landroid/view/View$OnClickListener;",
        "x",
        "Landroid/view/View$OnClickListener;",
        "mEffectViewListener",
        "getCurrentColor",
        "currentColor",
        "y",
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
.field public static final y:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$a;


# instance fields
.field public a:Ll3/a;

.field public b:Lcom/coloros/anim/EffectiveAnimationView;

.field public c:Lcom/coloros/anim/EffectiveAnimationView;

.field public d:I

.field public f:Landroid/animation/ValueAnimator;

.field public g:Landroid/animation/ValueAnimator;

.field public h:[I

.field public final i:[Ljava/lang/String;

.field public j:I

.field public final k:Lkotlin/i;

.field public final l:Lkotlin/i;

.field public final m:Lkotlin/i;

.field public final n:Lkotlin/i;

.field public final o:Lkotlin/i;

.field public final p:Lkotlin/i;

.field public q:I

.field public final r:Lkotlin/i;

.field public s:I

.field public t:I

.field public final u:Lkotlin/i;

.field public v:Z

.field public w:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$b;

.field public final x:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->y:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {p1}, Lcom/coloros/calendar/utils/s1;->b(Landroid/content/Context;)[I

    move-result-object p2

    iput-object p2, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->h:[I

    .line 5
    invoke-static {p1}, Lcom/coloros/calendar/utils/s1;->a(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->i:[Ljava/lang/String;

    .line 6
    new-instance p2, Lcom/android/calendar/ui/widget/a;

    invoke-direct {p2, p1}, Lcom/android/calendar/ui/widget/a;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p2

    iput-object p2, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->k:Lkotlin/i;

    .line 7
    new-instance p2, Lcom/android/calendar/ui/widget/c;

    invoke-direct {p2, p1}, Lcom/android/calendar/ui/widget/c;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p2

    iput-object p2, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->l:Lkotlin/i;

    .line 8
    new-instance p2, Lcom/android/calendar/ui/widget/d;

    invoke-direct {p2}, Lcom/android/calendar/ui/widget/d;-><init>()V

    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p2

    iput-object p2, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->m:Lkotlin/i;

    .line 9
    new-instance p2, Lcom/android/calendar/ui/widget/e;

    invoke-direct {p2}, Lcom/android/calendar/ui/widget/e;-><init>()V

    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p2

    iput-object p2, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->n:Lkotlin/i;

    .line 10
    new-instance p2, Lcom/android/calendar/ui/widget/f;

    invoke-direct {p2, p1}, Lcom/android/calendar/ui/widget/f;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p2

    iput-object p2, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->o:Lkotlin/i;

    .line 11
    new-instance p2, Lcom/android/calendar/ui/widget/g;

    invoke-direct {p2, p1}, Lcom/android/calendar/ui/widget/g;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p2

    iput-object p2, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->p:Lkotlin/i;

    const p2, 0x7f070910

    .line 12
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->f(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->q:I

    .line 13
    new-instance p2, Lcom/android/calendar/ui/widget/h;

    invoke-direct {p2, p1}, Lcom/android/calendar/ui/widget/h;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p2

    iput-object p2, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->r:Lkotlin/i;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070880

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->s:I

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070856

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->t:I

    .line 16
    new-instance p2, Lcom/android/calendar/ui/widget/i;

    invoke-direct {p2, p0, p1}, Lcom/android/calendar/ui/widget/i;-><init>(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    iput-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->u:Lkotlin/i;

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->v:Z

    .line 18
    new-instance p1, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$c;

    invoke-direct {p1, p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$c;-><init>(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)V

    iput-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->x:Landroid/view/View$OnClickListener;

    .line 19
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->getDp8()I

    move-result p1

    iput p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->j:I

    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p1, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->H()V

    .line 22
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->B()V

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

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[I)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    iput-object p2, v1, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->h:[I

    return-void
.end method

.method public static final C(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;Landroid/animation/ValueAnimator;)V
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
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->b:Lcom/coloros/anim/EffectiveAnimationView;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/coloros/anim/EffectiveAnimationView;->setProgress(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final D(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;Landroid/animation/ValueAnimator;)V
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
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->c:Lcom/coloros/anim/EffectiveAnimationView;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/coloros/anim/EffectiveAnimationView;->setProgress(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final J(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;Landroid/content/Context;)Ljava/util/List;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->h:[I

    .line 2
    .line 3
    const-string v1, "mColorLists"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    array-length v2, v0

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    move v5, v4

    .line 18
    :goto_0
    if-ge v4, v2, :cond_0

    .line 19
    .line 20
    aget v6, v0, v4

    .line 21
    .line 22
    add-int/lit8 v7, v5, 0x1

    .line 23
    .line 24
    new-instance v8, Lcom/coloros/anim/EffectiveAnimationView;

    .line 25
    .line 26
    invoke-direct {v8, p1}, Lcom/coloros/anim/EffectiveAnimationView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    new-instance v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->getDp36()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->getDp36()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    invoke-direct {v9, v10, v11}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    iget v10, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->q:I

    .line 43
    .line 44
    invoke-virtual {v9, v10, v3, v10, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    const-string v9, "select_anim.json"

    .line 51
    .line 52
    invoke-virtual {v8, v9}, Lcom/coloros/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v8, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v6, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->x:Landroid/view/View$OnClickListener;

    .line 66
    .line 67
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Lcom/android/calendar/ui/widget/b;

    .line 71
    .line 72
    invoke-direct {v6, v5, p0, v8}, Lcom/android/calendar/ui/widget/b;-><init>(ILcom/android/calendar/ui/widget/CalendarColorSelectGridView;Lcom/coloros/anim/EffectiveAnimationView;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v8, v6}, Lcom/coloros/calendar/utils/n1;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    move v5, v7

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {v1}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static final K(ILcom/android/calendar/ui/widget/CalendarColorSelectGridView;Lcom/coloros/anim/EffectiveAnimationView;La1/j;)Lkotlin/w;
    .locals 3

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroid/widget/RadioButton;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p3, v0}, La1/j;->g0(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->i:[Ljava/lang/String;

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ge p0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    array-length p0, v0

    .line 23
    sub-int/2addr p0, v2

    .line 24
    :goto_0
    aget-object p0, v0, p0

    .line 25
    .line 26
    invoke-virtual {p3, p0}, La1/j;->k0(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    .line 34
    .line 35
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    iget p2, p1, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->d:I

    .line 45
    .line 46
    if-eq p0, p2, :cond_2

    .line 47
    .line 48
    iget-boolean p0, p1, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->v:Z

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    :cond_2
    :goto_1
    invoke-virtual {p3, v2}, La1/j;->E0(Z)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 58
    .line 59
    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->z(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->u(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->D(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic e(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->x(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic g(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->y(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getDp10()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->p:Lkotlin/i;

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

.method private final getDp14()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->r:Lkotlin/i;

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

.method private final getDp16()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->n:Lkotlin/i;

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

.method private final getDp36()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->m:Lkotlin/i;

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

.method private final getDp45()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->l:Lkotlin/i;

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

.method private final getDp65()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->k:Lkotlin/i;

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

.method private final getDp8()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->o:Lkotlin/i;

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

.method private final getViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/anim/EffectiveAnimationView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->u:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic h(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->t(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;Landroid/content/Context;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->J(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;Landroid/content/Context;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->C(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(ILcom/android/calendar/ui/widget/CalendarColorSelectGridView;Lcom/coloros/anim/EffectiveAnimationView;La1/j;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->K(ILcom/android/calendar/ui/widget/CalendarColorSelectGridView;Lcom/coloros/anim/EffectiveAnimationView;La1/j;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic m(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)Ll3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->a:Ll3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->w:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->g:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->f:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;Lcom/coloros/anim/EffectiveAnimationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->c:Lcom/coloros/anim/EffectiveAnimationView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic s(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;Lcom/coloros/anim/EffectiveAnimationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->b:Lcom/coloros/anim/EffectiveAnimationView;

    .line 2
    .line 3
    return-void
.end method

.method public static final t(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f070861

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    float-to-int p0, p0

    .line 13
    return p0
.end method

.method public static final u(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f070880

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    float-to-int p0, p0

    .line 13
    return p0
.end method

.method public static final v()I
    .locals 1

    .line 1
    const v0, 0x7f07088f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    float-to-int v0, v0

    .line 9
    return v0
.end method

.method public static final w()I
    .locals 1

    .line 1
    const v0, 0x7f0708d4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    float-to-int v0, v0

    .line 9
    return v0
.end method

.method public static final x(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0708e8

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    float-to-int p0, p0

    .line 13
    return p0
.end method

.method public static final y(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f070901

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    float-to-int p0, p0

    .line 13
    return p0
.end method

.method public static final z(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f070910

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    float-to-int p0, p0

    .line 13
    return p0
.end method


# virtual methods
.method public final A(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->h:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->h:[I

    .line 9
    .line 10
    aget v3, v3, v2

    .line 11
    .line 12
    if-ne p1, v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return v1
.end method

.method public final B()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->f:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/android/calendar/ui/widget/j;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/widget/j;-><init>(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [F

    .line 27
    .line 28
    fill-array-data v0, :array_0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->g:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Lcom/android/calendar/ui/widget/k;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/widget/k;-><init>(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final E(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->h:[I

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->d:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->G()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "initChildViewColor, count : "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "CalendarColorSelectGridView"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->h:[I

    .line 28
    .line 29
    array-length v0, v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "null cannot be cast to non-null type com.coloros.anim.EffectiveAnimationView"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v2, Lcom/coloros/anim/EffectiveAnimationView;

    .line 43
    .line 44
    new-instance v3, Lcom/coloros/anim/o;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->h:[I

    .line 47
    .line 48
    aget v4, v4, v1

    .line 49
    .line 50
    invoke-direct {v3, v4}, Lcom/coloros/anim/o;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lw7/e;

    .line 54
    .line 55
    const-string v5, "**"

    .line 56
    .line 57
    filled-new-array {v5}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-direct {v4, v5}, Lw7/e;-><init>([Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Ld8/b;

    .line 65
    .line 66
    invoke-direct {v5, v3}, Ld8/b;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v3, Lcom/coloros/anim/d;->z:Landroid/graphics/ColorFilter;

    .line 70
    .line 71
    invoke-virtual {v2, v4, v3, v5}, Lcom/coloros/anim/EffectiveAnimationView;->a(Lw7/e;Ljava/lang/Object;Ld8/b;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->h:[I

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    const/4 v4, 0x0

    .line 15
    if-ge v3, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    instance-of v6, v5, Lcom/coloros/anim/EffectiveAnimationView;

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    move-object v4, v5

    .line 26
    check-cast v4, Lcom/coloros/anim/EffectiveAnimationView;

    .line 27
    .line 28
    :cond_0
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Lcom/coloros/anim/EffectiveAnimationView;->setProgress(F)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget v1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->d:I

    .line 39
    .line 40
    if-ltz v1, :cond_3

    .line 41
    .line 42
    if-ge v1, v0, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    instance-of v0, p0, Lcom/coloros/anim/EffectiveAnimationView;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    move-object v4, p0

    .line 54
    check-cast v4, Lcom/coloros/anim/EffectiveAnimationView;

    .line 55
    .line 56
    :cond_4
    if-eqz v4, :cond_5

    .line 57
    .line 58
    const/high16 p0, 0x3f000000    # 0.5f

    .line 59
    .line 60
    invoke-virtual {v4, p0}, Lcom/coloros/anim/EffectiveAnimationView;->setProgress(F)V

    .line 61
    .line 62
    .line 63
    :cond_5
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->getViews()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/coloros/anim/EffectiveAnimationView;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->getViews()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->getDp16()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->j:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0708ee

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    float-to-int v0, v0

    .line 26
    iput v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->q:I

    .line 27
    .line 28
    const v0, 0x7f070910

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    float-to-int v2, v2

    .line 36
    iput v2, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->s:I

    .line 37
    .line 38
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    float-to-int v0, v0

    .line 43
    iput v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->t:I

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->getViews()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->h:[I

    .line 50
    .line 51
    const-string v3, "mColorLists"

    .line 52
    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    array-length v4, v2

    .line 59
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    array-length v4, v2

    .line 63
    move v5, v1

    .line 64
    move v6, v5

    .line 65
    :goto_0
    if-ge v5, v4, :cond_0

    .line 66
    .line 67
    aget v7, v2, v5

    .line 68
    .line 69
    add-int/lit8 v8, v6, 0x1

    .line 70
    .line 71
    new-instance v9, Lcom/coloros/anim/EffectiveAnimationView;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-direct {v9, v10}, Lcom/coloros/anim/EffectiveAnimationView;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->getDp36()I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-direct {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->getDp36()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-direct {v10, v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    iget v11, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->q:I

    .line 94
    .line 95
    invoke-virtual {v10, v11, v1, v11, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    const-string v10, "select_anim.json"

    .line 102
    .line 103
    invoke-virtual {v9, v10}, Lcom/coloros/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v9, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v6, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->x:Landroid/view/View$OnClickListener;

    .line 117
    .line 118
    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    move v6, v8

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->H()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->B()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public canScrollVertically(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getColorCanChange()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCurrentColor()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->d:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->h:[I

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->h:[I

    .line 13
    .line 14
    aget p0, p0, v0

    .line 15
    .line 16
    return p0
.end method

.method public onMeasure(II)V
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlin/sequences/j;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 38
    .line 39
    if-le v4, v1, :cond_1

    .line 40
    .line 41
    move v1, v4

    .line 42
    :cond_1
    new-instance v4, Landroid/widget/GridLayout$LayoutParams;

    .line 43
    .line 44
    invoke-direct {v4}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    .line 45
    .line 46
    .line 47
    iput v1, v4, Landroid/widget/GridLayout$LayoutParams;->width:I

    .line 48
    .line 49
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50
    .line 51
    iput v3, v4, Landroid/widget/GridLayout$LayoutParams;->height:I

    .line 52
    .line 53
    iget v3, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->q:I

    .line 54
    .line 55
    iget v5, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->s:I

    .line 56
    .line 57
    iget v6, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->t:I

    .line 58
    .line 59
    invoke-virtual {v4, v3, v5, v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v2, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->j:I

    .line 73
    .line 74
    mul-int/lit8 v2, v2, 0x2

    .line 75
    .line 76
    sub-int/2addr v0, v2

    .line 77
    iget v2, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->q:I

    .line 78
    .line 79
    mul-int/lit8 v2, v2, 0x2

    .line 80
    .line 81
    add-int/2addr v1, v2

    .line 82
    div-int/2addr v0, v1

    .line 83
    invoke-virtual {p0, v0}, Landroid/widget/GridLayout;->setColumnCount(I)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_2

    .line 93
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    const-string v1, "CalendarColorSelectGridView"

    .line 110
    .line 111
    invoke-static {v1, v0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/GridLayout;->onMeasure(II)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final setColorCanChange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOnChangedColorListener(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->w:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$b;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnHideListener(Ll3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->a:Ll3/a;

    .line 2
    .line 3
    return-void
.end method
