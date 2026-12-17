.class public final Lw3/m;
.super Ljava/lang/Object;
.source "ExpandableInputCardController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw3/m$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0002\u0080\u0001\u0018\u0000 \u0087\u00012\u00020\u0001:\u0001IBO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0017\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0014J\u000f\u0010\u001c\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0014J\u000f\u0010\u001d\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0014J\u000f\u0010\u001e\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0014J\u000f\u0010\u001f\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0014J\u000f\u0010 \u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0014J\u000f\u0010!\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0014J\u000f\u0010\"\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0014J\u000f\u0010#\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0014J\u000f\u0010$\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0014J\u000f\u0010%\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0014J\u001f\u0010+\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\u00122\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008/\u0010\u0014J\u0017\u00101\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00081\u00102J\'\u00104\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(2\u0006\u00103\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00107\u001a\u00020\u00122\u0006\u00106\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00089\u0010\u0014J\u000f\u0010:\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008:\u0010\u0014J\u0017\u0010<\u001a\u00020\u00122\u0006\u0010;\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010?\u001a\u00020\u00122\u0006\u0010>\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008?\u00108J\u001f\u0010B\u001a\u00020\u00122\u0010\u0008\u0002\u0010A\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010@\u00a2\u0006\u0004\u0008B\u0010CJ\r\u0010D\u001a\u00020\u0012\u00a2\u0006\u0004\u0008D\u0010\u0014J\u001d\u0010G\u001a\u00020\u00122\u0006\u0010E\u001a\u00020\u00082\u0006\u0010F\u001a\u00020\u0008\u00a2\u0006\u0004\u0008G\u0010HR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010\u001cR\u0016\u0010\n\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010\u001cR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u00104R\u0014\u0010\r\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u00104R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u00101R\u0018\u0010W\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010Y\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010VR\u0018\u0010[\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010VR\u0016\u0010]\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u00101R\u0016\u0010_\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u00101R\u0016\u0010a\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u00104R\u0016\u0010c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u00104R\u0016\u0010e\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u00101R\u0016\u0010g\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u00101R\u0016\u0010h\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010\u001cR\u0016\u0010j\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010\u001cR\u0016\u0010l\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u00101R\u0016\u0010m\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00101R\u0016\u0010n\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00101R\u0016\u0010o\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010\u001cR\u0016\u0010p\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u00101R\u0016\u0010r\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u00101R\u0016\u0010s\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u00101R\u0018\u0010v\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u001e\u0010y\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0014\u0010}\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0014\u0010\u007f\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010|R\u0018\u0010\u0083\u0001\u001a\u00030\u0080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0017\u0010\u0086\u0001\u001a\u00030\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00084\u0010\u0085\u0001\u00a8\u0006\u0088\u0001"
    }
    d2 = {
        "Lw3/m;",
        "",
        "Landroid/view/View;",
        "cardView",
        "Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;",
        "editText",
        "Lcom/coui/appcompat/edittext/COUIEditText;",
        "hintEditText",
        "",
        "minHeightPx",
        "maxHeightPx",
        "",
        "normalTextSizeSp",
        "compactTextSizeSp",
        "",
        "prefetchExtraLine",
        "<init>",
        "(Landroid/view/View;Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;Lcom/coui/appcompat/edittext/COUIEditText;IIFFZ)V",
        "Lkotlin/w;",
        "Y",
        "()V",
        "S",
        "L",
        "Lja/f;",
        "span",
        "v",
        "(Lja/f;)V",
        "U",
        "I",
        "Q",
        "P",
        "c0",
        "x",
        "V",
        "a0",
        "M",
        "N",
        "K",
        "()I",
        "R",
        "",
        "text",
        "textLen",
        "W",
        "(Ljava/lang/String;I)I",
        "O",
        "(Ljava/lang/String;)V",
        "J",
        "sp",
        "Z",
        "(F)F",
        "textSizeSp",
        "F",
        "(Ljava/lang/String;FZ)I",
        "targetCardH",
        "b0",
        "(I)V",
        "w",
        "H",
        "target",
        "r",
        "(F)V",
        "height",
        "u",
        "Lkotlin/Function0;",
        "onEnd",
        "z",
        "(Lkotlin/jvm/functions/Function0;)V",
        "T",
        "minHeight",
        "maxHeight",
        "X",
        "(II)V",
        "a",
        "Landroid/view/View;",
        "b",
        "Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;",
        "c",
        "Lcom/coui/appcompat/edittext/COUIEditText;",
        "d",
        "e",
        "f",
        "g",
        "h",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "i",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "heightAnim",
        "j",
        "clearTextAlphaAnim",
        "k",
        "clearHintAlphaAnim",
        "l",
        "clearTextAnimEnded",
        "m",
        "clearHintAnimEnded",
        "n",
        "currentAnimHeight",
        "o",
        "pendingTargetHeight",
        "p",
        "isCompact",
        "q",
        "stickToMaxHeight",
        "stickyFloorHeightPx",
        "s",
        "lastTextLength",
        "t",
        "isUpdatingTextSize",
        "isReleased",
        "isClearFading",
        "extraHeight",
        "isExtraHeightLocked",
        "y",
        "initialized",
        "heightScrollLockActive",
        "A",
        "Lja/f;",
        "textAlphaSpan",
        "B",
        "Lkotlin/jvm/functions/Function0;",
        "clearEndAction",
        "Ljava/lang/Runnable;",
        "C",
        "Ljava/lang/Runnable;",
        "contentChangeRunnable",
        "D",
        "clearTimeoutRunnable",
        "w3/m$b",
        "E",
        "Lw3/m$b;",
        "textWatcher",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View$OnLayoutChangeListener;",
        "cardLayoutListener",
        "G",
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
.field public static final G:Lw3/m$a;


# instance fields
.field public A:Lja/f;

.field public B:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ljava/lang/Runnable;

.field public final D:Ljava/lang/Runnable;

.field public final E:Lw3/m$b;

.field public final F:Landroid/view/View$OnLayoutChangeListener;

.field public final a:Landroid/view/View;

.field public final b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

.field public final c:Lcom/coui/appcompat/edittext/COUIEditText;

.field public d:I

.field public e:I

.field public final f:F

.field public final g:F

.field public final h:Z

.field public i:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field public j:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field public k:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field public l:Z

.field public m:Z

.field public n:F

.field public o:F

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw3/m$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw3/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw3/m;->G:Lw3/m$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;Lcom/coui/appcompat/edittext/COUIEditText;IIFFZ)V
    .locals 1

    const-string v0, "cardView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lw3/m;->a:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 4
    iput-object p3, p0, Lw3/m;->c:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 5
    iput p4, p0, Lw3/m;->d:I

    .line 6
    iput p5, p0, Lw3/m;->e:I

    .line 7
    iput p6, p0, Lw3/m;->f:F

    .line 8
    iput p7, p0, Lw3/m;->g:F

    .line 9
    iput-boolean p8, p0, Lw3/m;->h:Z

    .line 10
    new-instance p3, Lw3/c;

    invoke-direct {p3, p0}, Lw3/c;-><init>(Lw3/m;)V

    iput-object p3, p0, Lw3/m;->C:Ljava/lang/Runnable;

    .line 11
    new-instance p3, Lw3/d;

    invoke-direct {p3, p0}, Lw3/d;-><init>(Lw3/m;)V

    iput-object p3, p0, Lw3/m;->D:Ljava/lang/Runnable;

    .line 12
    new-instance p3, Lw3/m$b;

    invoke-direct {p3, p0}, Lw3/m$b;-><init>(Lw3/m;)V

    iput-object p3, p0, Lw3/m;->E:Lw3/m$b;

    .line 13
    new-instance p4, Lw3/e;

    invoke-direct {p4, p0}, Lw3/e;-><init>(Lw3/m;)V

    iput-object p4, p0, Lw3/m;->F:Landroid/view/View$OnLayoutChangeListener;

    .line 14
    invoke-virtual {p0}, Lw3/m;->Y()V

    .line 15
    iget p5, p0, Lw3/m;->e:I

    invoke-virtual {p0}, Lw3/m;->K()I

    move-result p6

    sub-int/2addr p5, p6

    const/4 p6, 0x1

    invoke-static {p5, p6}, Lnu/h;->d(II)I

    move-result p5

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setMaxHeight(I)V

    const/4 p5, 0x0

    .line 16
    invoke-virtual {p2, p5}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setEdgeFadeEnabled(Z)V

    .line 17
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 18
    invoke-virtual {p1, p4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 19
    new-instance p2, Lw3/f;

    invoke-direct {p2, p0}, Lw3/f;-><init>(Lw3/m;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;Lcom/coui/appcompat/edittext/COUIEditText;IIFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const/high16 v1, 0x41c00000    # 24.0f

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/high16 v1, 0x41a00000    # 20.0f

    move v9, v1

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v10, v0

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move/from16 v7, p5

    goto :goto_3

    :cond_2
    move/from16 v10, p8

    goto :goto_2

    .line 20
    :goto_3
    invoke-direct/range {v2 .. v10}, Lw3/m;-><init>(Landroid/view/View;Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;Lcom/coui/appcompat/edittext/COUIEditText;IIFFZ)V

    return-void
.end method

.method public static final A(Lw3/m;Lcom/coui/appcompat/edittext/COUIEditText;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lw3/m;->u:Z

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-boolean p2, p0, Lw3/m;->v:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    const/high16 p4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p3, p2, p4}, Lnu/h;->i(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->pinClearScrollIfNeeded()V

    .line 23
    .line 24
    .line 25
    const p1, 0x3f7d70a4    # 0.99f

    .line 26
    .line 27
    .line 28
    cmpl-float p1, p3, p1

    .line 29
    .line 30
    if-ltz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lw3/m;->P()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public static final B(Lw3/m;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lw3/m;->u:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lw3/m;->P()V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public static final C(Lw3/m;Lja/f;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lw3/m;->u:Z

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-boolean p2, p0, Lw3/m;->v:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    const/high16 p4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p3, p2, p4}, Lnu/h;->i(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, p2}, Lja/f;->a(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lw3/m;->v(Lja/f;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->pinClearScrollIfNeeded()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    const p1, 0x3c23d70a    # 0.01f

    .line 34
    .line 35
    .line 36
    cmpg-float p1, p2, p1

    .line 37
    .line 38
    if-gtz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lw3/m;->Q()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public static final D(Lw3/m;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lw3/m;->u:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lw3/m;->Q()V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public static final E(Lw3/m;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw3/m;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "ExpandableInputCard"

    .line 6
    .line 7
    const-string v1, "clearTextWithAnim timeout, force finish"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lw3/m;->I()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final G(Lw3/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw3/m;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lw3/m;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lw3/m;->s(Lw3/m;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lw3/m;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lw3/m;->D(Lw3/m;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lw3/m;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lw3/m;->k(Lw3/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lw3/m;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lw3/m;->y(Lw3/m;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lw3/m;Lcom/coui/appcompat/edittext/COUIEditText;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lw3/m;->A(Lw3/m;Lcom/coui/appcompat/edittext/COUIEditText;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lw3/m;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lw3/m;->t(Lw3/m;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lw3/m;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lw3/m;->E(Lw3/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lw3/m;Lja/f;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lw3/m;->C(Lw3/m;Lja/f;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lw3/m;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lw3/m;->B(Lw3/m;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lw3/m;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lw3/m;->G(Lw3/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final k(Lw3/m;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw3/m;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lw3/m;->M()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lw3/m;->R()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final synthetic l(Lw3/m;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lw3/m;->C:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lw3/m;)Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lw3/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lw3/m;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic o(Lw3/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lw3/m;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic p(Lw3/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lw3/m;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic q(Lw3/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw3/m;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final s(Lw3/m;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lw3/m;->u:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput p2, p0, Lw3/m;->n:F

    .line 7
    .line 8
    float-to-int p1, p2

    .line 9
    iget p2, p0, Lw3/m;->d:I

    .line 10
    .line 11
    iget p3, p0, Lw3/m;->e:I

    .line 12
    .line 13
    invoke-static {p1, p2, p3}, Lnu/h;->j(III)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Lw3/m;->u(I)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lw3/m;->v:Z

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-boolean p1, p0, Lw3/m;->z:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    return-void

    .line 30
    :cond_2
    :goto_1
    iget-object p0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->pinClearScrollIfNeeded()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final t(Lw3/m;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lw3/m;->u:Z

    .line 2
    .line 3
    if-nez p1, :cond_4

    .line 4
    .line 5
    if-nez p2, :cond_4

    .line 6
    .line 7
    iget-boolean p1, p0, Lw3/m;->v:Z

    .line 8
    .line 9
    if-nez p1, :cond_4

    .line 10
    .line 11
    iget-object p1, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object p1, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_0
    if-nez p1, :cond_2

    .line 41
    .line 42
    const-string p1, ""

    .line 43
    .line 44
    :cond_2
    iget-boolean p2, p0, Lw3/m;->p:Z

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lw3/m;->O(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lw3/m;->a0()V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lw3/m;->p:Z

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lw3/m;->q:Z

    .line 60
    .line 61
    iget p1, p0, Lw3/m;->r:I

    .line 62
    .line 63
    iget p2, p0, Lw3/m;->e:I

    .line 64
    .line 65
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lw3/m;->r:I

    .line 70
    .line 71
    iget p1, p0, Lw3/m;->e:I

    .line 72
    .line 73
    int-to-float p1, p1

    .line 74
    invoke-virtual {p0, p1}, Lw3/m;->r(F)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    float-to-int p1, p3

    .line 79
    invoke-virtual {p0, p1}, Lw3/m;->b0(I)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    return-void
.end method

.method public static final y(Lw3/m;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lw3/m;->u:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean p1, p0, Lw3/m;->y:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lw3/m;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lw3/m;->M()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lw3/m;->N()V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lw3/m;->v:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->pinClearScrollIfNeeded()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;FZ)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lw3/m;->K()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v1, v2

    .line 18
    iget-object v2, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v2, v3

    .line 31
    iget-object v3, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int/2addr v2, v3

    .line 38
    if-gtz v2, :cond_0

    .line 39
    .line 40
    iget p0, p0, Lw3/m;->d:I

    .line 41
    .line 42
    return p0

    .line 43
    :cond_0
    iget-boolean v3, p0, Lw3/m;->p:Z

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    iget v6, p0, Lw3/m;->f:F

    .line 50
    .line 51
    cmpg-float v6, p2, v6

    .line 52
    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget v3, p0, Lw3/m;->g:F

    .line 59
    .line 60
    cmpg-float v3, p2, v3

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    :goto_0
    move v3, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v3, v5

    .line 67
    :goto_1
    new-instance v6, Landroid/text/TextPaint;

    .line 68
    .line 69
    iget-object v7, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 70
    .line 71
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-direct {v6, v7}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lw3/m;->Z(F)F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {p1, v5, p2, v6, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 96
    .line 97
    invoke-virtual {p2, v2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object v2, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-object v7, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 108
    .line 109
    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {p2, v2, v7}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget-object v2, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {p2, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iget-object v2, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {p2, v2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iget-object v2, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {p2, v2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const-string v2, "build(...)"

    .line 152
    .line 153
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    add-int/2addr v2, v1

    .line 161
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-lez v7, :cond_4

    .line 166
    .line 167
    invoke-virtual {p2, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual {p2, v5}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    sub-int/2addr v6, p2

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    iget-object p2, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 178
    .line 179
    invoke-virtual {p2}, Landroid/widget/TextView;->getLineHeight()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-static {p2, v4}, Lnu/h;->d(II)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget v7, v6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 192
    .line 193
    iget v6, v6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 194
    .line 195
    sub-int/2addr v7, v6

    .line 196
    invoke-static {p2, v7}, Ljava/lang/Math;->max(II)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    :goto_2
    iget-object p2, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 201
    .line 202
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-eqz p2, :cond_6

    .line 207
    .line 208
    iget-object p0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-eqz p0, :cond_5

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    goto :goto_3

    .line 221
    :cond_5
    const/4 p0, 0x0

    .line 222
    :goto_3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_6

    .line 227
    .line 228
    if-eqz v3, :cond_6

    .line 229
    .line 230
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    add-int/2addr p0, v1

    .line 235
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-lez p0, :cond_6

    .line 244
    .line 245
    invoke-virtual {p2, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    invoke-virtual {p2, v5}, Landroid/text/Layout;->getLineTop(I)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    sub-int/2addr p0, p1

    .line 254
    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    :cond_6
    if-eqz p3, :cond_7

    .line 259
    .line 260
    invoke-static {v6, v4}, Lnu/h;->d(II)I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    add-int/2addr v2, p0

    .line 265
    :cond_7
    add-int/2addr v2, v0

    .line 266
    return v2
.end method

.method public final H()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw3/m;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lw3/m;->z:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lw3/m;->v:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->endClearScrollLock()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw3/m;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lw3/m;->u:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lw3/m;->v:Z

    .line 12
    .line 13
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 14
    .line 15
    iget-object v1, p0, Lw3/m;->D:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lw3/m;->x()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lw3/m;->U()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->endClearScrollLock()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 32
    .line 33
    const-string v1, ""

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lw3/m;->V()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lw3/m;->L()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->restoreHint()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lw3/m;->R()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lw3/m;->B:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput-object v1, p0, Lw3/m;->B:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw3/m;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lw3/m;->f:F

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lw3/m;->Z(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v1, 0x3f000000    # 0.5f

    .line 23
    .line 24
    cmpl-float v0, v0, v1

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lw3/m;->t:Z

    .line 48
    .line 49
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    iget v2, p0, Lw3/m;->f:F

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lw3/m;->p:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lw3/m;->t:Z

    .line 61
    .line 62
    return-void
.end method

.method public final K()I
    .locals 2

    .line 1
    iget v0, p0, Lw3/m;->w:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lnu/h;->d(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget p0, p0, Lw3/m;->d:I

    .line 18
    .line 19
    sub-int/2addr p0, v0

    .line 20
    invoke-static {p0, v1}, Lnu/h;->d(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final L()V
    .locals 1

    .line 1
    iget-object p0, p0, Lw3/m;->c:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw3/m;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lw3/m;->N()V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lw3/m;->d:I

    .line 14
    .line 15
    int-to-float v1, v0

    .line 16
    iput v1, p0, Lw3/m;->n:F

    .line 17
    .line 18
    int-to-float v1, v0

    .line 19
    iput v1, p0, Lw3/m;->o:F

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lw3/m;->u(I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lw3/m;->y:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lw3/m;->a0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final N()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw3/m;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lw3/m;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v0, :cond_3

    .line 19
    .line 20
    if-lez v1, :cond_3

    .line 21
    .line 22
    if-lt v1, v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sub-int/2addr v0, v1

    .line 26
    if-gtz v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iput v0, p0, Lw3/m;->w:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lw3/m;->x:Z

    .line 33
    .line 34
    iget-object v2, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 35
    .line 36
    iget p0, p0, Lw3/m;->e:I

    .line 37
    .line 38
    sub-int/2addr p0, v0

    .line 39
    invoke-static {p0, v1}, Lnu/h;->d(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lw3/m;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lw3/m;->f:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, v1}, Lw3/m;->F(Ljava/lang/String;FZ)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lw3/m;->e:I

    .line 14
    .line 15
    if-gt p1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    int-to-float v0, v0

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    sub-float/2addr v0, v2

    .line 22
    iget v2, p0, Lw3/m;->n:F

    .line 23
    .line 24
    cmpg-float v2, v2, v0

    .line 25
    .line 26
    if-gez v2, :cond_2

    .line 27
    .line 28
    iget v2, p0, Lw3/m;->o:F

    .line 29
    .line 30
    cmpg-float v0, v2, v0

    .line 31
    .line 32
    if-gez v0, :cond_2

    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :cond_2
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lw3/m;->t:Z

    .line 37
    .line 38
    iget-object v2, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    iget v4, p0, Lw3/m;->g:F

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 44
    .line 45
    .line 46
    iput-boolean v0, p0, Lw3/m;->p:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lw3/m;->q:Z

    .line 49
    .line 50
    iget v0, p0, Lw3/m;->r:I

    .line 51
    .line 52
    iget v2, p0, Lw3/m;->e:I

    .line 53
    .line 54
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lw3/m;->r:I

    .line 59
    .line 60
    iput-boolean v1, p0, Lw3/m;->t:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lw3/m;->a0()V

    .line 63
    .line 64
    .line 65
    iget p0, p0, Lw3/m;->e:I

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v1, "enter compact desired="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, " max="

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string p1, "ExpandableInputCard"

    .line 93
    .line 94
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw3/m;->m:Z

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
    iput-boolean v0, p0, Lw3/m;->m:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lw3/m;->c0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw3/m;->l:Z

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
    iput-boolean v0, p0, Lw3/m;->l:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lw3/m;->c0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final R()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw3/m;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-boolean v0, p0, Lw3/m;->v:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lw3/m;->y:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lw3/m;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lw3/m;->M()V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Lw3/m;->N()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-nez v0, :cond_4

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Lw3/m;->V()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lw3/m;->w()V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lw3/m;->d:I

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    invoke-virtual {p0, v0}, Lw3/m;->r(F)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    iget-object v2, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-gtz v2, :cond_6

    .line 77
    .line 78
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 79
    .line 80
    iget-object v1, p0, Lw3/m;->C:Ljava/lang/Runnable;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 86
    .line 87
    iget-object p0, p0, Lw3/m;->C:Ljava/lang/Runnable;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_6
    invoke-virtual {p0, v0}, Lw3/m;->O(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0, v1}, Lw3/m;->W(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v1, p0, Lw3/m;->s:I

    .line 101
    .line 102
    invoke-virtual {p0}, Lw3/m;->a0()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lw3/m;->b0(I)V

    .line 106
    .line 107
    .line 108
    int-to-float v0, v0

    .line 109
    invoke-virtual {p0, v0}, Lw3/m;->r(F)V

    .line 110
    .line 111
    .line 112
    :cond_7
    :goto_1
    return-void
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw3/m;->c:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->getCachedHint()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/edittext/COUIEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw3/m;->u:Z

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
    iput-boolean v0, p0, Lw3/m;->u:Z

    .line 8
    .line 9
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 10
    .line 11
    iget-object v1, p0, Lw3/m;->C:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 17
    .line 18
    iget-object v1, p0, Lw3/m;->D:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lw3/m;->x()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lw3/m;->U()V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lw3/m;->v:Z

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iput-boolean v2, p0, Lw3/m;->v:Z

    .line 36
    .line 37
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->endClearScrollLock()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lw3/m;->L()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lw3/m;->B:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lw3/m;->H()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->endClearScrollLock()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setSuppressBottomEdgeFade(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setEdgeFadeEnabled(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lw3/m;->i:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iput-object v1, p0, Lw3/m;->i:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 73
    .line 74
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 75
    .line 76
    iget-object v1, p0, Lw3/m;->E:Lw3/m$b;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lw3/m;->a:Landroid/view/View;

    .line 82
    .line 83
    iget-object p0, p0, Lw3/m;->F:Landroid/view/View$OnLayoutChangeListener;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw3/m;->A:Lja/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lw3/m;->A:Lja/f;

    .line 8
    .line 9
    iget-object p0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lw3/m;->q:Z

    .line 3
    .line 4
    iput v0, p0, Lw3/m;->r:I

    .line 5
    .line 6
    iput v0, p0, Lw3/m;->s:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lw3/m;->J()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lw3/m;->a0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final W(Ljava/lang/String;I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw3/m;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lw3/m;->g:F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lw3/m;->f:F

    .line 9
    .line 10
    :goto_0
    iget-boolean v1, p0, Lw3/m;->h:Z

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lw3/m;->F(Ljava/lang/String;FZ)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v0, p0, Lw3/m;->d:I

    .line 17
    .line 18
    iget v1, p0, Lw3/m;->e:I

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lnu/h;->j(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lw3/m;->e:I

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, p0, Lw3/m;->q:Z

    .line 30
    .line 31
    iput v1, p0, Lw3/m;->r:I

    .line 32
    .line 33
    :cond_1
    iget-boolean v2, p0, Lw3/m;->q:Z

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    iget v0, p0, Lw3/m;->s:I

    .line 38
    .line 39
    if-lt p2, v0, :cond_2

    .line 40
    .line 41
    iget p2, p0, Lw3/m;->r:I

    .line 42
    .line 43
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget p2, p0, Lw3/m;->d:I

    .line 48
    .line 49
    iget p0, p0, Lw3/m;->e:I

    .line 50
    .line 51
    invoke-static {p1, p2, p0}, Lnu/h;->j(III)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_2
    iget p2, p0, Lw3/m;->r:I

    .line 57
    .line 58
    if-ge p1, p2, :cond_3

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    iput-boolean p2, p0, Lw3/m;->q:Z

    .line 62
    .line 63
    iput p2, p0, Lw3/m;->r:I

    .line 64
    .line 65
    :cond_3
    iget p0, p0, Lw3/m;->d:I

    .line 66
    .line 67
    invoke-static {p1, p0, v1}, Lnu/h;->j(III)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_4
    return v0
.end method

.method public final X(II)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lnu/h;->d(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {p2, p1}, Lnu/h;->d(II)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget v1, p0, Lw3/m;->d:I

    .line 11
    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lw3/m;->e:I

    .line 15
    .line 16
    if-ne p2, v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v2, p0, Lw3/m;->e:I

    .line 20
    .line 21
    iget v3, p0, Lw3/m;->n:F

    .line 22
    .line 23
    iget-boolean v4, p0, Lw3/m;->q:Z

    .line 24
    .line 25
    iget v5, p0, Lw3/m;->r:I

    .line 26
    .line 27
    iget-boolean v6, p0, Lw3/m;->p:Z

    .line 28
    .line 29
    new-instance v7, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v8, "setHeightRange min "

    .line 35
    .line 36
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "->"

    .line 43
    .line 44
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v8, " max "

    .line 51
    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, " currentH="

    .line 65
    .line 66
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, " stick="

    .line 73
    .line 74
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, " floor="

    .line 81
    .line 82
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, " compact="

    .line 89
    .line 90
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "ExpandableInputCard"

    .line 101
    .line 102
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput p1, p0, Lw3/m;->d:I

    .line 106
    .line 107
    iput p2, p0, Lw3/m;->e:I

    .line 108
    .line 109
    iget-object p1, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 110
    .line 111
    invoke-virtual {p0}, Lw3/m;->K()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    sub-int/2addr p2, v1

    .line 116
    invoke-static {p2, v0}, Lnu/h;->d(II)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lw3/m;->a0()V

    .line 124
    .line 125
    .line 126
    iget p1, p0, Lw3/m;->n:F

    .line 127
    .line 128
    iget p2, p0, Lw3/m;->e:I

    .line 129
    .line 130
    int-to-float v1, p2

    .line 131
    cmpl-float p1, p1, v1

    .line 132
    .line 133
    if-lez p1, :cond_1

    .line 134
    .line 135
    iput-boolean v0, p0, Lw3/m;->q:Z

    .line 136
    .line 137
    iput p2, p0, Lw3/m;->r:I

    .line 138
    .line 139
    int-to-float p1, p2

    .line 140
    invoke-virtual {p0, p1}, Lw3/m;->r(F)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_1
    invoke-virtual {p0}, Lw3/m;->R()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw3/m;->c:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->getCachedHint()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/edittext/COUIEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final Z(F)F
    .locals 1

    .line 1
    iget-object p0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final a0()V
    .locals 4

    .line 1
    iget v0, p0, Lw3/m;->n:F

    .line 2
    .line 3
    iget v1, p0, Lw3/m;->e:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    sub-float/2addr v1, v2

    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iget-object v3, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setEdgeFadeEnabled(Z)V

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, Lw3/m;->q:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p0, Lw3/m;->p:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, v2

    .line 49
    :cond_2
    :goto_1
    iget-object p0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setSuppressBottomEdgeFade(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b0(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw3/m;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_2

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lw3/m;->w()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    iget-boolean v1, p0, Lw3/m;->p:Z

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iget v1, p0, Lw3/m;->g:F

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_4
    iget v1, p0, Lw3/m;->f:F

    .line 42
    .line 43
    :goto_1
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p0, v0, v1, v2}, Lw3/m;->F(Ljava/lang/String;FZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Lw3/m;->K()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sub-int/2addr v0, v1

    .line 53
    invoke-virtual {p0}, Lw3/m;->K()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-int/2addr p1, v1

    .line 58
    invoke-static {p1, v2}, Lnu/h;->d(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    if-gt v0, p1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Lw3/m;->w()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    invoke-virtual {p0}, Lw3/m;->H()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final c0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw3/m;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lw3/m;->m:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lw3/m;->I()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final r(F)V
    .locals 4

    .line 1
    iget v0, p0, Lw3/m;->d:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lw3/m;->e:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    invoke-static {p1, v0, v1}, Lnu/h;->i(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lw3/m;->o:F

    .line 12
    .line 13
    iget-boolean v0, p0, Lw3/m;->y:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput p1, p0, Lw3/m;->n:F

    .line 18
    .line 19
    float-to-int p1, p1

    .line 20
    invoke-virtual {p0, p1}, Lw3/m;->u(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget v0, p0, Lw3/m;->n:F

    .line 25
    .line 26
    sub-float v0, p1, v0

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpg-float v0, v0, v1

    .line 35
    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    float-to-int p1, p1

    .line 39
    invoke-virtual {p0, p1}, Lw3/m;->b0(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    float-to-int v0, p1

    .line 44
    invoke-virtual {p0, v0}, Lw3/m;->b0(I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v2, 0x43db5333    # 438.65f

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, p0, Lw3/m;->i:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 82
    .line 83
    new-instance v2, Landroidx/dynamicanimation/animation/e;

    .line 84
    .line 85
    iget v3, p0, Lw3/m;->n:F

    .line 86
    .line 87
    invoke-direct {v2, v3}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lw3/m;->n:F

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 106
    .line 107
    .line 108
    new-instance v0, Lw3/k;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lw3/k;-><init>(Lw3/m;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 114
    .line 115
    .line 116
    new-instance v0, Lw3/l;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lw3/l;-><init>(Lw3/m;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lw3/m;->i:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 128
    .line 129
    return-void
.end method

.method public final u(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw3/m;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lw3/m;->d:I

    .line 11
    .line 12
    iget v2, p0, Lw3/m;->e:I

    .line 13
    .line 14
    invoke-static {p1, v1, v2}, Lnu/h;->j(III)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    .line 20
    if-ne v1, p1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lw3/m;->a:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v2, p0, Lw3/m;->d:I

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    iget-object p1, p0, Lw3/m;->a:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget v1, p0, Lw3/m;->d:I

    .line 42
    .line 43
    if-eq p1, v1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lw3/m;->a:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lw3/m;->a:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lw3/m;->a0()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final v(Lja/f;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw3/m;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x21

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {p0, p1, v2, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v0, "applyTextAlphaSpan failed: "

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "ExpandableInputCard"

    .line 79
    .line 80
    invoke-static {p1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw3/m;->v:Z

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
    iput-boolean v0, p0, Lw3/m;->z:Z

    .line 8
    .line 9
    iget-object p0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->beginClearScrollLock(Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/m;->j:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lw3/m;->k:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lw3/m;->j:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 17
    .line 18
    iput-object v0, p0, Lw3/m;->k:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 19
    .line 20
    return-void
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string v1, ""

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lw3/m;->V()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->restoreHint()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lw3/m;->L()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lw3/m;->R()V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-boolean v0, p0, Lw3/m;->v:Z

    .line 52
    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    iget-boolean v0, p0, Lw3/m;->u:Z

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_3
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lw3/m;->v:Z

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iput-boolean v2, p0, Lw3/m;->z:Z

    .line 66
    .line 67
    iput-object p1, p0, Lw3/m;->B:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    iget-object p1, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {p1, v3}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->beginClearScrollLock(Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->cancelAnimation()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lw3/m;->x()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lw3/m;->S()V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lja/f;

    .line 104
    .line 105
    invoke-direct {p1}, Lja/f;-><init>()V

    .line 106
    .line 107
    .line 108
    const/high16 v1, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lja/f;->a(F)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lw3/m;->A:Lja/f;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lw3/m;->v(Lja/f;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 119
    .line 120
    iget-object v4, p0, Lw3/m;->D:Ljava/lang/Runnable;

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lw3/m;->b:Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;

    .line 126
    .line 127
    iget-object v4, p0, Lw3/m;->D:Ljava/lang/Runnable;

    .line 128
    .line 129
    const-wide/16 v5, 0x320

    .line 130
    .line 131
    invoke-virtual {v3, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 132
    .line 133
    .line 134
    iput-boolean v2, p0, Lw3/m;->l:Z

    .line 135
    .line 136
    iput-boolean v2, p0, Lw3/m;->m:Z

    .line 137
    .line 138
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 139
    .line 140
    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const v3, 0x4576bd71

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v4, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 160
    .line 161
    new-instance v5, Landroidx/dynamicanimation/animation/e;

    .line 162
    .line 163
    invoke-direct {v5, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v4, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 167
    .line 168
    .line 169
    const/high16 v5, 0x3b800000    # 0.00390625f

    .line 170
    .line 171
    invoke-virtual {v4, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 181
    .line 182
    .line 183
    new-instance v2, Lw3/g;

    .line 184
    .line 185
    invoke-direct {v2, p0, p1}, Lw3/g;-><init>(Lw3/m;Lja/f;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 189
    .line 190
    .line 191
    new-instance p1, Lw3/h;

    .line 192
    .line 193
    invoke-direct {p1, p0}, Lw3/h;-><init>(Lw3/m;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 200
    .line 201
    .line 202
    iput-object v4, p0, Lw3/m;->j:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 203
    .line 204
    iget-object p1, p0, Lw3/m;->c:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 205
    .line 206
    if-eqz p1, :cond_4

    .line 207
    .line 208
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 209
    .line 210
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const v2, 0x43db5333    # 438.65f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 229
    .line 230
    new-instance v2, Landroidx/dynamicanimation/animation/e;

    .line 231
    .line 232
    invoke-direct {v2, v3}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 248
    .line 249
    .line 250
    new-instance v0, Lw3/i;

    .line 251
    .line 252
    invoke-direct {v0, p0, p1}, Lw3/i;-><init>(Lw3/m;Lcom/coui/appcompat/edittext/COUIEditText;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 256
    .line 257
    .line 258
    new-instance p1, Lw3/j;

    .line 259
    .line 260
    invoke-direct {p1, p0}, Lw3/j;-><init>(Lw3/m;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 267
    .line 268
    .line 269
    iput-object v1, p0, Lw3/m;->k:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_4
    iput-boolean v0, p0, Lw3/m;->m:Z

    .line 273
    .line 274
    :goto_1
    iget p1, p0, Lw3/m;->d:I

    .line 275
    .line 276
    int-to-float p1, p1

    .line 277
    invoke-virtual {p0, p1}, Lw3/m;->r(F)V

    .line 278
    .line 279
    .line 280
    :cond_5
    :goto_2
    return-void
.end method
