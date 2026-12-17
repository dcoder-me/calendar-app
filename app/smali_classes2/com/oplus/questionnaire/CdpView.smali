.class public final Lcom/oplus/questionnaire/CdpView;
.super Landroidx/cardview/widget/CardView;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/questionnaire/CdpView$a;,
        Lcom/oplus/questionnaire/CdpView$b;,
        Lcom/oplus/questionnaire/CdpView$d;,
        Lcom/oplus/questionnaire/CdpView$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 \u00132\u00020\u00012\u00020\u0002:\u0003]9=B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u000f\u0010\u0016\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\rJ\u000f\u0010\u0019\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\rJ\u0017\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001aH\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u000b2\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u000b2\u0008\u0010\"\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u000b2\u0008\u0010\"\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u000b2\u0008\u0008\u0002\u0010+\u001a\u00020\u0012\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008.\u0010\rJ\u001f\u00102\u001a\u00020\u000b2\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u00086\u0010\rJ\u000f\u00107\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u00087\u0010\rR\u0014\u0010;\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010G\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010J\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010L\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010IR\u0018\u0010P\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010S\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010V\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010Y\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010[\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010XR\u0016\u0010\\\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010I\u00a8\u0006^"
    }
    d2 = {
        "Lcom/oplus/questionnaire/CdpView;",
        "Landroidx/cardview/widget/CardView;",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/w;",
        "r",
        "()V",
        "Lcom/oplus/questionnaire/data/constant/ExposeSource;",
        "exposeSource",
        "p",
        "(Lcom/oplus/questionnaire/data/constant/ExposeSource;)V",
        "",
        "o",
        "()Z",
        "n",
        "getCardHeight",
        "()I",
        "v",
        "q",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Lcom/oplus/questionnaire/core/a;",
        "getLifecycleOwner",
        "()Lcom/oplus/questionnaire/core/a;",
        "Lcom/oplus/questionnaire/a;",
        "callback",
        "setCdpCallback",
        "(Lcom/oplus/questionnaire/a;)V",
        "Lcom/oplus/questionnaire/CdpView$a;",
        "setDataCallback",
        "(Lcom/oplus/questionnaire/CdpView$a;)V",
        "Lcom/oplus/questionnaire/CdpView$b;",
        "setAnimCallBack",
        "(Lcom/oplus/questionnaire/CdpView$b;)V",
        "isUpdateHeightAnim",
        "w",
        "(Z)V",
        "onScrollChanged",
        "Landroid/view/View;",
        "changedView",
        "visibility",
        "onVisibilityChanged",
        "(Landroid/view/View;I)V",
        "onWindowVisibilityChanged",
        "(I)V",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "Landroid/graphics/Rect;",
        "b",
        "Landroid/graphics/Rect;",
        "rect",
        "Lcom/oplus/questionnaire/core/CdpEngine;",
        "c",
        "Lcom/oplus/questionnaire/core/CdpEngine;",
        "cdpEngine",
        "Lkotlinx/coroutines/i0;",
        "d",
        "Lkotlinx/coroutines/i0;",
        "coroutineScope",
        "Landroid/os/Handler;",
        "f",
        "Landroid/os/Handler;",
        "cdpHandler",
        "g",
        "Z",
        "hasMsgToHandle",
        "h",
        "isLastVisibleInScreen",
        "Lcom/oplus/questionnaire/core/CdpEngine$a;",
        "i",
        "Lcom/oplus/questionnaire/core/CdpEngine$a;",
        "cdpEventListener",
        "j",
        "Lcom/oplus/questionnaire/core/a;",
        "lifecycleOwner",
        "k",
        "Ljava/lang/Integer;",
        "oldUiMode",
        "l",
        "I",
        "viewFixedHeight",
        "m",
        "viewWrapHeight",
        "isUpdateHeightWhenShow",
        "a",
        "Feedback_cdpRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final o:Lcom/oplus/questionnaire/CdpView$c;


# instance fields
.field public final b:Landroid/graphics/Rect;

.field public c:Lcom/oplus/questionnaire/core/CdpEngine;

.field public final d:Lkotlinx/coroutines/i0;

.field public final f:Landroid/os/Handler;

.field public g:Z

.field public h:Z

.field public i:Lcom/oplus/questionnaire/core/CdpEngine$a;

.field public j:Lcom/oplus/questionnaire/core/a;

.field public k:Ljava/lang/Integer;

.field public l:I

.field public m:I

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/questionnaire/CdpView$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/questionnaire/CdpView$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/questionnaire/CdpView;->o:Lcom/oplus/questionnaire/CdpView$c;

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

    invoke-direct/range {v1 .. v6}, Lcom/oplus/questionnaire/CdpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/oplus/questionnaire/CdpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/oplus/questionnaire/CdpView;->b:Landroid/graphics/Rect;

    .line 6
    invoke-static {}, Lkotlinx/coroutines/j0;->b()Lkotlinx/coroutines/i0;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/questionnaire/CdpView;->d:Lkotlinx/coroutines/i0;

    .line 7
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/oplus/questionnaire/CdpView;->f:Landroid/os/Handler;

    .line 8
    new-instance p3, Lcom/oplus/questionnaire/core/a;

    invoke-direct {p3}, Lcom/oplus/questionnaire/core/a;-><init>()V

    iput-object p3, p0, Lcom/oplus/questionnaire/CdpView;->j:Lcom/oplus/questionnaire/core/a;

    const/4 p3, 0x1

    .line 9
    iput-boolean p3, p0, Lcom/oplus/questionnaire/CdpView;->n:Z

    .line 10
    invoke-direct {p0}, Lcom/oplus/questionnaire/CdpView;->r()V

    .line 11
    new-instance p3, Lcom/oplus/questionnaire/core/CdpEngine;

    .line 12
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpView;->j:Lcom/oplus/questionnaire/core/a;

    .line 13
    iget-object v1, p0, Lcom/oplus/questionnaire/CdpView;->i:Lcom/oplus/questionnaire/core/CdpEngine$a;

    .line 14
    invoke-direct {p3, p1, v0, v1, p2}, Lcom/oplus/questionnaire/core/CdpEngine;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/oplus/questionnaire/core/CdpEngine$a;Lkotlinx/coroutines/i0;)V

    iput-object p3, p0, Lcom/oplus/questionnaire/CdpView;->c:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 15
    iget-object p0, p0, Lcom/oplus/questionnaire/CdpView;->j:Lcom/oplus/questionnaire/core/a;

    invoke-virtual {p0}, Lcom/oplus/questionnaire/core/a;->a()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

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

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/questionnaire/CdpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/questionnaire/CdpView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/questionnaire/CdpView;->u(Lcom/oplus/questionnaire/CdpView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/questionnaire/CdpView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/questionnaire/CdpView;->s(Lcom/oplus/questionnaire/CdpView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/oplus/questionnaire/CdpView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/questionnaire/CdpView;->t(Lcom/oplus/questionnaire/CdpView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/oplus/questionnaire/CdpView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/questionnaire/CdpView;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/oplus/questionnaire/CdpView;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/questionnaire/CdpView;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic f(Lcom/oplus/questionnaire/CdpView;)Lcom/oplus/questionnaire/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/oplus/questionnaire/CdpView;)Lcom/oplus/questionnaire/CdpView$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private final getCardHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/questionnaire/CdpView;->l:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget p0, p0, Lcom/oplus/questionnaire/CdpView;->m:I

    .line 7
    .line 8
    return p0
.end method

.method public static final synthetic h(Lcom/oplus/questionnaire/CdpView;)Lkotlinx/coroutines/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/CdpView;->d:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/oplus/questionnaire/CdpView;)Lcom/oplus/questionnaire/CdpView$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lcom/oplus/questionnaire/CdpView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/questionnaire/CdpView;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/oplus/questionnaire/CdpView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/questionnaire/CdpView;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic l(Lcom/oplus/questionnaire/CdpView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/questionnaire/CdpView;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lcom/oplus/questionnaire/CdpView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/questionnaire/CdpView;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/questionnaire/CdpView$initListener$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/questionnaire/CdpView$initListener$1;-><init>(Lcom/oplus/questionnaire/CdpView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/questionnaire/CdpView;->i:Lcom/oplus/questionnaire/core/CdpEngine$a;

    .line 7
    .line 8
    return-void
.end method

.method public static final s(Lcom/oplus/questionnaire/CdpView;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lat/b;->a:I

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string/jumbo v1, "\u5904\u7406\u5ef6\u8fdf\u6d88\u606f\uff0c\u53ef\u89c11s\u540e,\u786e\u5b9a\u662f\u5426\u53ef\u4ee5\u9a8c\u8bc1\uff1a"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/oplus/questionnaire/CdpView;->h:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    xor-int/2addr v1, v2

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "CdpViewLog"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/oplus/questionnaire/CdpView;->h:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lcom/oplus/questionnaire/data/constant/ExposeSource;->SCROLL_CHANGE_EXPOSE:Lcom/oplus/questionnaire/data/constant/ExposeSource;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/oplus/questionnaire/CdpView;->p(Lcom/oplus/questionnaire/data/constant/ExposeSource;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/oplus/questionnaire/CdpView;->h:Z

    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/oplus/questionnaire/CdpView;->g:Z

    .line 45
    .line 46
    return-void
.end method

.method public static final t(Lcom/oplus/questionnaire/CdpView;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CdpViewLog"

    .line 7
    .line 8
    const-string/jumbo v1, "\u5904\u7406\u5ef6\u8fdf\u6d88\u606f\uff0c\u4e0d\u53ef\u89c11s\u540e\u5f00\u59cb\u9a8c\u8bc1"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/oplus/questionnaire/data/constant/ExposeSource;->SCROLL_CHANGE_EXPOSE:Lcom/oplus/questionnaire/data/constant/ExposeSource;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/oplus/questionnaire/CdpView;->p(Lcom/oplus/questionnaire/data/constant/ExposeSource;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/oplus/questionnaire/CdpView;->g:Z

    .line 21
    .line 22
    return-void
.end method

.method public static final u(Lcom/oplus/questionnaire/CdpView;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/questionnaire/data/constant/ExposeSource;->VISIBILITY_CHANGE_EXPOSE:Lcom/oplus/questionnaire/data/constant/ExposeSource;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/oplus/questionnaire/CdpView;->p(Lcom/oplus/questionnaire/data/constant/ExposeSource;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic x(Lcom/oplus/questionnaire/CdpView;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/questionnaire/CdpView;->w(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getLifecycleOwner()Lcom/oplus/questionnaire/core/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/CdpView;->j:Lcom/oplus/questionnaire/core/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/oplus/questionnaire/CdpView;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iput v0, p0, Lcom/oplus/questionnaire/CdpView;->l:I

    .line 17
    .line 18
    :cond_1
    sget v0, Lat/b;->a:I

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "calculateFixedHeight, 1 - viewFixedHeight: "

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/oplus/questionnaire/CdpView;->l:I

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ", viewWrapHeight:"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lcom/oplus/questionnaire/CdpView;->m:I

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v3, "CdpViewLog"

    .line 47
    .line 48
    invoke-static {v3, v0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/oplus/questionnaire/CdpView;->l:I

    .line 52
    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    iget v0, p0, Lcom/oplus/questionnaire/CdpView;->m:I

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/oplus/questionnaire/CdpView;->m:I

    .line 67
    .line 68
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, "calculateFixedHeight, 2 - viewFixedHeight: "

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/oplus/questionnaire/CdpView;->l:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget p0, p0, Lcom/oplus/questionnaire/CdpView;->m:I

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
    invoke-static {v3, p0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final o()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpView;->b:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpView;->b:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpView;->b:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-ne v0, p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const-string p0, "CdpViewLog"

    .line 5
    .line 6
    const-string v0, "onAttachedToWindow"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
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
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpView;->k:Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    :goto_0
    const-string p1, "CdpViewLog"

    .line 23
    .line 24
    const-string v0, "onConfigurationChanged: uiMode change refreshColor"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpView;->c:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/oplus/questionnaire/core/CdpEngine;->v()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lcom/oplus/questionnaire/CdpView;->k:Ljava/lang/Integer;

    .line 36
    .line 37
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const-string p0, "CdpViewLog"

    .line 5
    .line 6
    const-string v0, "onDetachedFromWindow"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onScrollChanged()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/oplus/questionnaire/CdpView;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/questionnaire/CdpView;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide/16 v1, 0x3e8

    .line 10
    .line 11
    const-string v3, "CdpViewLog"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "\u53d1\u9001\u4e86\u4e00\u6761\u5904\u7406\u6ed1\u52a8\u57cb\u70b9\u7684\u6d88\u606f\uff1a\u5f53\u524d\u53ef\u89c1"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpView;->f:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lcom/oplus/questionnaire/f;

    .line 24
    .line 25
    invoke-direct {v3, p0}, Lcom/oplus/questionnaire/f;-><init>(Lcom/oplus/questionnaire/CdpView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/oplus/questionnaire/CdpView;->h:Z

    .line 34
    .line 35
    const-string/jumbo v0, "\u53d1\u9001\u4e86\u4e00\u6761\u5904\u7406\u6ed1\u52a8\u57cb\u70b9\u7684\u6d88\u606f\uff1a\u5f53\u524d\u4e0d\u53ef\u89c1"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/oplus/questionnaire/CdpView;->f:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v3, Lcom/oplus/questionnaire/g;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Lcom/oplus/questionnaire/g;-><init>(Lcom/oplus/questionnaire/CdpView;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/oplus/questionnaire/CdpView;->g:Z

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    .line 1
    const-string v0, "changedView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    const-string v0, "CdpViewLog"

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string p2, "onVisibilityChanged: VISIBLE"

    .line 14
    .line 15
    invoke-static {v0, p2}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lcom/oplus/questionnaire/h;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/oplus/questionnaire/h;-><init>(Lcom/oplus/questionnaire/CdpView;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0x1f4

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "onVisibilityChanged: HIDE"

    .line 30
    .line 31
    invoke-static {v0, p0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "CdpViewLog"

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpView;->j:Lcom/oplus/questionnaire/core/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/oplus/questionnaire/core/a;->a()Landroidx/lifecycle/LifecycleRegistry;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplus/questionnaire/CdpView;->j:Lcom/oplus/questionnaire/core/a;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/questionnaire/core/a;->a()Landroidx/lifecycle/LifecycleRegistry;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 36
    .line 37
    .line 38
    const-string p0, "onWindowVisibilityChanged:HIDE"

    .line 39
    .line 40
    invoke-static {v0, p0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/oplus/questionnaire/CdpView;->j:Lcom/oplus/questionnaire/core/a;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/oplus/questionnaire/core/a;->a()Landroidx/lifecycle/LifecycleRegistry;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/oplus/questionnaire/CdpView;->j:Lcom/oplus/questionnaire/core/a;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/oplus/questionnaire/core/a;->a()Landroidx/lifecycle/LifecycleRegistry;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "onWindowVisibilityChanged:visible"

    .line 67
    .line 68
    invoke-static {v0, p0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final p(Lcom/oplus/questionnaire/data/constant/ExposeSource;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/questionnaire/CdpView$d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string v1, "CdpViewLog"

    .line 11
    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/questionnaire/CdpView;->o()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/oplus/questionnaire/CdpView;->c:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/oplus/questionnaire/core/CdpEngine;->r()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "\u53ef\u89c1\u6027\u6539\u53d8\u89e6\u53d1\u6709\u6548\u66dd\u5149"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/questionnaire/CdpView;->o()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/questionnaire/CdpView;->c:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/oplus/questionnaire/core/CdpEngine;->r()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, "\u5904\u7406\u57cb\u70b9\u6d88\u606f\uff1a\u5f53\u524d\u6ed1\u52a8\u4f4d\u7f6e\u5728\u53ef\u89c1\u533a\u57df\u5185\uff0c\u4e0a\u62a5\u6709\u6548\u66dd\u5149"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const-string/jumbo p0, "\u5904\u7406\u57cb\u70b9\u6d88\u606f\uff1a\u5f53\u524d\u6ed1\u52a8\u4f4d\u7f6e\u4e0d\u5728\u53ef\u89c1\u533a\u57df\u5185\uff0c\u4e0d\u80fd\u89e6\u53d1\u66dd\u5149"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    const-string v0, "CdpViewLog"

    .line 2
    .line 3
    const-string v1, "hideView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/questionnaire/CdpView;->getCardHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Lcom/oplus/questionnaire/CdpView$feedbacka;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/oplus/questionnaire/CdpView$feedbacka;-><init>(Lcom/oplus/questionnaire/CdpView;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/oplus/questionnaire/CdpView$feedbackb;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/oplus/questionnaire/CdpView$feedbackb;-><init>(Lcom/oplus/questionnaire/CdpView;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0, v1, v2}, Lcom/oplus/questionnaire/utils/feedbacka;->e(Landroid/view/View;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setAnimCallBack(Lcom/oplus/questionnaire/CdpView$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setCdpCallback(Lcom/oplus/questionnaire/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setDataCallback(Lcom/oplus/questionnaire/CdpView$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    const-string v0, "CdpViewLog"

    .line 2
    .line 3
    const-string v1, "showView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/questionnaire/CdpView;->getCardHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v1, p0, Lcom/oplus/questionnaire/CdpView;->n:Z

    .line 16
    .line 17
    new-instance v2, Lcom/oplus/questionnaire/CdpView$feedbackc;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/oplus/questionnaire/CdpView$feedbackc;-><init>(Lcom/oplus/questionnaire/CdpView;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/oplus/questionnaire/CdpView$feedbackd;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lcom/oplus/questionnaire/CdpView$feedbackd;-><init>(Lcom/oplus/questionnaire/CdpView;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0, v1, v2, v3}, Lcom/oplus/questionnaire/utils/feedbacka;->f(Landroid/view/View;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    sget v0, Lat/b;->a:I

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v1, "updateSpaceByCacheData, isUpdateHeightAnim:"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CdpViewLog"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/oplus/questionnaire/CdpView;->n:Z

    .line 24
    .line 25
    iget-object p0, p0, Lcom/oplus/questionnaire/CdpView;->c:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lcom/oplus/questionnaire/core/CdpEngine;->x(Lcom/oplus/questionnaire/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
