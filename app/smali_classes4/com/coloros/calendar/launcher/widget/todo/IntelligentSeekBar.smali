.class public final Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;
.super Landroid/widget/FrameLayout;
.source "IntelligentSeekBar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 N2\u00020\u0001:\u0001\u001eB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bB+\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0015\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0018\u001a\u00020\u000e2\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000e0\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J\u0017\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u000f\u0010\u001c\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0010R\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010\'\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010)\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010&R\u0016\u0010+\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010&R\u0016\u0010-\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010&R\u0016\u0010/\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010&R\u0016\u00100\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010&R\u0016\u00101\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010&R\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001c\u00109\u001a\n 7*\u0004\u0018\u000106068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00108R\u001c\u0010<\u001a\n 7*\u0004\u0018\u00010:0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010;R\u0018\u0010?\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010>R$\u0010G\u001a\u0004\u0018\u00010@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR$\u0010J\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0011\u0010M\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010L\u00a8\u0006O"
    }
    d2 = {
        "Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "Lkotlin/w;",
        "m",
        "()V",
        "l",
        "getVisibleHeight",
        "progress",
        "setInitProgress",
        "(I)V",
        "Lkotlin/Function1;",
        "listener",
        "setOnProgressChangeListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "i",
        "j",
        "n",
        "Landroid/widget/PopupWindow;",
        "a",
        "Landroid/widget/PopupWindow;",
        "mProgressShowWindow",
        "Landroid/widget/TextView;",
        "b",
        "Landroid/widget/TextView;",
        "mProgressText",
        "c",
        "I",
        "mPopupTextSizeSmall",
        "d",
        "mPopupTextSizeLargest",
        "f",
        "mPopupWidth",
        "g",
        "mPopupHeight",
        "h",
        "mSeekBarLeft",
        "mSeekBarTop",
        "mVisibleHeight",
        "Lcom/facebook/rebound/b;",
        "k",
        "Lcom/facebook/rebound/b;",
        "mSpringSystem",
        "Lcom/facebook/rebound/f;",
        "kotlin.jvm.PlatformType",
        "Lcom/facebook/rebound/f;",
        "mSpring",
        "Lcom/facebook/rebound/g;",
        "Lcom/facebook/rebound/g;",
        "mSpringConfig",
        "Lcom/coloros/calendar/launcher/widget/todo/TodoSeekBar;",
        "Lcom/coloros/calendar/launcher/widget/todo/TodoSeekBar;",
        "seekBar",
        "Landroid/view/Window;",
        "o",
        "Landroid/view/Window;",
        "getWindow",
        "()Landroid/view/Window;",
        "setWindow",
        "(Landroid/view/Window;)V",
        "window",
        "p",
        "Lkotlin/jvm/functions/Function1;",
        "mListener",
        "getMax",
        "()I",
        "max",
        "q",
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
.field public static final q:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$a;


# instance fields
.field public a:Landroid/widget/PopupWindow;

.field public b:Landroid/widget/TextView;

.field public c:I

.field public d:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public final k:Lcom/facebook/rebound/b;

.field public final l:Lcom/facebook/rebound/f;

.field public final m:Lcom/facebook/rebound/g;

.field public n:Lcom/coloros/calendar/launcher/widget/todo/TodoSeekBar;

.field public o:Landroid/view/Window;

.field public p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->q:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/facebook/rebound/k;->g()Lcom/facebook/rebound/k;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->k:Lcom/facebook/rebound/b;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/rebound/b;->c()Lcom/facebook/rebound/f;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->l:Lcom/facebook/rebound/f;

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    .line 4
    invoke-static {v0, v1, v2, v3}, Lcom/facebook/rebound/g;->b(DD)Lcom/facebook/rebound/g;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->m:Lcom/facebook/rebound/g;

    .line 5
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->i(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    invoke-static {}, Lcom/facebook/rebound/k;->g()Lcom/facebook/rebound/k;

    move-result-object p2

    const-string v0, "create(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->k:Lcom/facebook/rebound/b;

    .line 8
    invoke-virtual {p2}, Lcom/facebook/rebound/b;->c()Lcom/facebook/rebound/f;

    move-result-object p2

    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->l:Lcom/facebook/rebound/f;

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/facebook/rebound/g;->b(DD)Lcom/facebook/rebound/g;

    move-result-object p2

    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->m:Lcom/facebook/rebound/g;

    .line 10
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->i(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    invoke-static {}, Lcom/facebook/rebound/k;->g()Lcom/facebook/rebound/k;

    move-result-object p2

    const-string p3, "create(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->k:Lcom/facebook/rebound/b;

    .line 13
    invoke-virtual {p2}, Lcom/facebook/rebound/b;->c()Lcom/facebook/rebound/f;

    move-result-object p2

    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->l:Lcom/facebook/rebound/f;

    const-wide/high16 p2, 0x4044000000000000L    # 40.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    .line 14
    invoke-static {p2, p3, v0, v1}, Lcom/facebook/rebound/g;->b(DD)Lcom/facebook/rebound/g;

    move-result-object p2

    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->m:Lcom/facebook/rebound/g;

    .line 15
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->i(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 17
    invoke-static {}, Lcom/facebook/rebound/k;->g()Lcom/facebook/rebound/k;

    move-result-object p2

    const-string p3, "create(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->k:Lcom/facebook/rebound/b;

    .line 18
    invoke-virtual {p2}, Lcom/facebook/rebound/b;->c()Lcom/facebook/rebound/f;

    move-result-object p2

    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->l:Lcom/facebook/rebound/f;

    const-wide/high16 p2, 0x4044000000000000L    # 40.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    .line 19
    invoke-static {p2, p3, v0, v1}, Lcom/facebook/rebound/g;->b(DD)Lcom/facebook/rebound/g;

    move-result-object p2

    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->m:Lcom/facebook/rebound/g;

    .line 20
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->i(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->k(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->setInitProgress$lambda$8(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->p:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)Lcom/facebook/rebound/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->l:Lcom/facebook/rebound/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final k(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->getVisibleHeight()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->n()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final setInitProgress$lambda$8(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getMax()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->n:Lcom/coloros/calendar/launcher/widget/todo/TodoSeekBar;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMax()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final getVisibleHeight()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->o:Landroid/view/Window;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->j:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final getWindow()Landroid/view/Window;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->o:Landroid/view/Window;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d01d8

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a07b9

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/coloros/calendar/launcher/widget/todo/TodoSeekBar;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->n:Lcom/coloros/calendar/launcher/widget/todo/TodoSeekBar;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->j(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final j(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0165

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "inflate(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const v4, 0x7f070d02

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput v3, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->c:I

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    const/4 v4, 0x4

    .line 43
    invoke-static {v3, v1, v4}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->getSuitableFontSize(FFI)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    float-to-int v3, v3

    .line 48
    iput v3, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->c:I

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const v5, 0x7f070d01

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iput v3, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->d:I

    .line 62
    .line 63
    int-to-float v3, v3

    .line 64
    invoke-static {v3, v1, v4}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->getSuitableFontSize(FFI)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    float-to-int v1, v1

    .line 69
    iput v1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->d:I

    .line 70
    .line 71
    const v1, 0x7f0a07ba

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->b:Landroid/widget/TextView;

    .line 81
    .line 82
    const-string v3, "mProgressText"

    .line 83
    .line 84
    if-nez v1, :cond_0

    .line 85
    .line 86
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v1, v2

    .line 90
    :cond_0
    iget v4, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->c:I

    .line 91
    .line 92
    int-to-float v4, v4

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-virtual {v1, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 95
    .line 96
    .line 97
    const v4, 0x7f060f35

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->b:Landroid/widget/TextView;

    .line 108
    .line 109
    if-nez p1, :cond_1

    .line 110
    .line 111
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object p1, v2

    .line 115
    :cond_1
    invoke-static {p1, v5}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Landroid/widget/PopupWindow;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->a:Landroid/widget/PopupWindow;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const v1, 0x7f070d04

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput p1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->f:I

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const v1, 0x7f070d03

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput p1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->g:I

    .line 150
    .line 151
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->a:Landroid/widget/PopupWindow;

    .line 152
    .line 153
    if-nez p1, :cond_2

    .line 154
    .line 155
    const-string p1, "mProgressShowWindow"

    .line 156
    .line 157
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object p1, v2

    .line 161
    :cond_2
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 168
    .line 169
    .line 170
    iget v1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->f:I

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 173
    .line 174
    .line 175
    iget v1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->g:I

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->n:Lcom/coloros/calendar/launcher/widget/todo/TodoSeekBar;

    .line 184
    .line 185
    if-eqz p1, :cond_3

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_3

    .line 192
    .line 193
    new-instance v0, Lcom/coloros/calendar/launcher/widget/todo/a;

    .line 194
    .line 195
    invoke-direct {v0, p0}, Lcom/coloros/calendar/launcher/widget/todo/a;-><init>(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->l:Lcom/facebook/rebound/f;

    .line 202
    .line 203
    if-eqz p1, :cond_4

    .line 204
    .line 205
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->m:Lcom/facebook/rebound/g;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lcom/facebook/rebound/f;->o(Lcom/facebook/rebound/g;)Lcom/facebook/rebound/f;

    .line 208
    .line 209
    .line 210
    new-instance v0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$b;

    .line 211
    .line 212
    invoke-direct {v0, p0}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$b;-><init>(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lcom/facebook/rebound/f;->a(Lcom/facebook/rebound/i;)Lcom/facebook/rebound/f;

    .line 216
    .line 217
    .line 218
    :cond_4
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->n:Lcom/coloros/calendar/launcher/widget/todo/TodoSeekBar;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    aget v1, v0, v1

    .line 13
    .line 14
    iput v1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->h:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    iput v0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->i:I

    .line 20
    .line 21
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->n:Lcom/coloros/calendar/launcher/widget/todo/TodoSeekBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$c;-><init>(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->i:I

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->g:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->j:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "mProgressShowWindow"

    .line 10
    .line 11
    if-le v0, v1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->a:Landroid/widget/PopupWindow;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, p0

    .line 22
    :goto_0
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->n:Lcom/coloros/calendar/launcher/widget/todo/TodoSeekBar;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/coloros/calendar/launcher/widget/todo/TodoSeekBar;->getThumbCenter()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    :goto_1
    iget v4, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->h:I

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    add-float/2addr v1, v4

    .line 46
    float-to-int v1, v1

    .line 47
    iget-object v4, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->a:Landroid/widget/PopupWindow;

    .line 48
    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move-object v2, v4

    .line 56
    :goto_2
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    iget v3, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->f:I

    .line 63
    .line 64
    div-int/lit8 v4, v3, 0x2

    .line 65
    .line 66
    sub-int/2addr v1, v4

    .line 67
    iget p0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->g:I

    .line 68
    .line 69
    invoke-virtual {v2, v1, v0, v3, p0}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    iget-object v3, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->n:Lcom/coloros/calendar/launcher/widget/todo/TodoSeekBar;

    .line 74
    .line 75
    iget p0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->f:I

    .line 76
    .line 77
    div-int/lit8 p0, p0, 0x2

    .line 78
    .line 79
    sub-int/2addr v1, p0

    .line 80
    const/4 p0, 0x0

    .line 81
    invoke-virtual {v2, v3, p0, v1, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final setInitProgress(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->n:Lcom/coloros/calendar/launcher/widget/todo/TodoSeekBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setProgress(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->n:Lcom/coloros/calendar/launcher/widget/todo/TodoSeekBar;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->b:Landroid/widget/TextView;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "mProgressText"

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgress()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    mul-int/lit8 v1, v1, 0x64

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMax()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    div-int/2addr v1, p1

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "%"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance p1, Lcom/coloros/calendar/launcher/widget/todo/b;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/coloros/calendar/launcher/widget/todo/b;-><init>(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final setOnProgressChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->p:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method

.method public final setWindow(Landroid/view/Window;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->o:Landroid/view/Window;

    .line 2
    .line 3
    return-void
.end method
