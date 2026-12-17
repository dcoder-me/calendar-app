.class public Lcom/coloros/calendar/app/event/suggest/b;
.super Ljava/lang/Object;
.source "DragSelectTouchListener.kt"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/suggest/b$a;,
        Lcom/coloros/calendar/app/event/suggest/b$b;,
        Lcom/coloros/calendar/app/event/suggest/b$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0016\u0018\u0000 Y2\u00020\u0001:\u0003\u0012\u0019\u0016B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\r\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u001f\u0010\u0016\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0019\u0010\u001f\u001a\u00020\n2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010!\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008!\u0010\u0017J\'\u0010%\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0003J\u000f\u0010+\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008+\u0010\u0003J\u0017\u0010-\u001a\u00020\n2\u0006\u0010,\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008-\u0010\u000cR\u0016\u0010/\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010.R\u0016\u00101\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u00100R\u0016\u00102\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00100R\u0016\u00104\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010.R\u0016\u00105\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010.R\u0016\u00107\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00100R\u0016\u0010:\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010<\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\u0016\u0010=\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00109R\u0016\u0010>\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u00100R\u0016\u0010?\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u00100R\u0018\u0010A\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010@R\u0018\u0010C\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010BR\u0018\u0010F\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010ER\u0014\u0010I\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010HR\u0016\u0010J\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00100R\u0016\u0010K\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u00100R\u0016\u0010L\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u00100R\u0016\u0010M\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u00100R\u0016\u0010N\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00100R\u0016\u0010P\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u00100R\u0016\u0010R\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u00100R\u0016\u0010T\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u00100R\u0016\u0010U\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010.R\u0016\u0010V\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010.R\u0016\u0010X\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010.\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/suggest/b;",
        "Landroidx/recyclerview/widget/RecyclerView$s;",
        "<init>",
        "()V",
        "Lcom/coloros/calendar/app/event/suggest/b$c;",
        "selectListener",
        "t",
        "(Lcom/coloros/calendar/app/event/suggest/b$c;)Lcom/coloros/calendar/app/event/suggest/b;",
        "",
        "position",
        "Lkotlin/w;",
        "p",
        "(I)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rv",
        "Landroid/view/MotionEvent;",
        "e",
        "",
        "b",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z",
        "o",
        "q",
        "a",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V",
        "disallowIntercept",
        "c",
        "(Z)V",
        "isActive",
        "n",
        "Landroid/content/Context;",
        "context",
        "i",
        "(Landroid/content/Context;)V",
        "s",
        "",
        "x",
        "y",
        "r",
        "(Landroidx/recyclerview/widget/RecyclerView;FF)V",
        "event",
        "k",
        "(Landroid/view/MotionEvent;)V",
        "j",
        "l",
        "distance",
        "m",
        "Z",
        "mIsActive",
        "I",
        "mStart",
        "mEnd",
        "d",
        "mInTopSpot",
        "mInBottomSpot",
        "f",
        "mScrollDistance",
        "g",
        "F",
        "mScrollSpeedFactor",
        "h",
        "mLastX",
        "mLastY",
        "mLastStart",
        "mLastEnd",
        "Lcom/coloros/calendar/app/event/suggest/b$c;",
        "mSelectListener",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mRecyclerView",
        "Landroid/widget/OverScroller;",
        "Landroid/widget/OverScroller;",
        "mScroller",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "mScrollRunnable",
        "mTopBoundFrom",
        "mTopBoundTo",
        "mBottomBoundFrom",
        "mBottomBoundTo",
        "mMaxScrollDistance",
        "u",
        "mAutoScrollDistance",
        "v",
        "mTouchRegionTopOffset",
        "w",
        "mTouchRegionBottomOffset",
        "mScrollAboveTopRegion",
        "mScrollBelowTopRegion",
        "z",
        "mDebug",
        "A",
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
.field public static final A:Lcom/coloros/calendar/app/event/suggest/b$a;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:I

.field public l:Lcom/coloros/calendar/app/event/suggest/b$c;

.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Landroid/widget/OverScroller;

.field public final o:Ljava/lang/Runnable;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/suggest/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/suggest/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/event/suggest/b;->A:Lcom/coloros/calendar/app/event/suggest/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coloros/calendar/app/event/suggest/b$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/suggest/b$d;-><init>(Lcom/coloros/calendar/app/event/suggest/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->o:Ljava/lang/Runnable;

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    iput v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->t:I

    .line 14
    .line 15
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    const/16 v1, 0x38

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    mul-float/2addr v0, v1

    .line 29
    float-to-int v0, v0

    .line 30
    iput v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->u:I

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->x:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->y:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/suggest/b;->l()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic d(Lcom/coloros/calendar/app/event/suggest/b;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/coloros/calendar/app/event/suggest/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/suggest/b;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/coloros/calendar/app/event/suggest/b;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/b;->o:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/coloros/calendar/app/event/suggest/b;)Landroid/widget/OverScroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/b;->n:Landroid/widget/OverScroller;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/coloros/calendar/app/event/suggest/b;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/suggest/b;->m(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    const-string v0, "rv"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "e"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    if-eq v0, p1, :cond_3

    .line 28
    .line 29
    const/4 p1, 0x6

    .line 30
    if-eq v0, p1, :cond_3

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->d:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->e:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/suggest/b;->s(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/app/event/suggest/b;->k(Landroid/view/MotionEvent;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/suggest/b;->l()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string v0, "rv"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "e"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 v0, 0x1

    .line 33
    if-eq p2, v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/suggest/b;->l()V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget p2, p0, Lcom/coloros/calendar/app/event/suggest/b;->v:I

    .line 46
    .line 47
    iput p2, p0, Lcom/coloros/calendar/app/event/suggest/b;->p:I

    .line 48
    .line 49
    iget v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->u:I

    .line 50
    .line 51
    add-int/2addr p2, v1

    .line 52
    iput p2, p0, Lcom/coloros/calendar/app/event/suggest/b;->q:I

    .line 53
    .line 54
    iget p2, p0, Lcom/coloros/calendar/app/event/suggest/b;->w:I

    .line 55
    .line 56
    add-int v2, p1, p2

    .line 57
    .line 58
    sub-int/2addr v2, v1

    .line 59
    iput v2, p0, Lcom/coloros/calendar/app/event/suggest/b;->r:I

    .line 60
    .line 61
    add-int/2addr p1, p2

    .line 62
    iput p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->s:I

    .line 63
    .line 64
    return v0

    .line 65
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->n:Landroid/widget/OverScroller;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/OverScroller;

    .line 6
    .line 7
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->n:Landroid/widget/OverScroller;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->l:Lcom/coloros/calendar/app/event/suggest/b$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->b:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_9

    .line 11
    .line 12
    iget v2, p0, Lcom/coloros/calendar/app/event/suggest/b;->c:I

    .line 13
    .line 14
    if-ne v2, v1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_1
    int-to-double v3, v0

    .line 19
    int-to-double v5, v2

    .line 20
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    double-to-int v0, v2

    .line 25
    iget v2, p0, Lcom/coloros/calendar/app/event/suggest/b;->b:I

    .line 26
    .line 27
    int-to-double v2, v2

    .line 28
    iget v4, p0, Lcom/coloros/calendar/app/event/suggest/b;->c:I

    .line 29
    .line 30
    int-to-double v4, v4

    .line 31
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    double-to-int v2, v2

    .line 36
    iget v3, p0, Lcom/coloros/calendar/app/event/suggest/b;->j:I

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq v3, v1, :cond_6

    .line 40
    .line 41
    iget v5, p0, Lcom/coloros/calendar/app/event/suggest/b;->k:I

    .line 42
    .line 43
    if-ne v5, v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    if-le v0, v3, :cond_3

    .line 48
    .line 49
    iget-object v3, p0, Lcom/coloros/calendar/app/event/suggest/b;->l:Lcom/coloros/calendar/app/event/suggest/b$c;

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget v5, p0, Lcom/coloros/calendar/app/event/suggest/b;->j:I

    .line 55
    .line 56
    add-int/lit8 v6, v0, -0x1

    .line 57
    .line 58
    invoke-interface {v3, v5, v6, v1}, Lcom/coloros/calendar/app/event/suggest/b$c;->b(IIZ)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-ge v0, v3, :cond_4

    .line 63
    .line 64
    iget-object v3, p0, Lcom/coloros/calendar/app/event/suggest/b;->l:Lcom/coloros/calendar/app/event/suggest/b$c;

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget v5, p0, Lcom/coloros/calendar/app/event/suggest/b;->j:I

    .line 70
    .line 71
    sub-int/2addr v5, v4

    .line 72
    invoke-interface {v3, v0, v5, v4}, Lcom/coloros/calendar/app/event/suggest/b$c;->b(IIZ)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_0
    iget v3, p0, Lcom/coloros/calendar/app/event/suggest/b;->k:I

    .line 76
    .line 77
    if-le v2, v3, :cond_5

    .line 78
    .line 79
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->l:Lcom/coloros/calendar/app/event/suggest/b$c;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget v3, p0, Lcom/coloros/calendar/app/event/suggest/b;->k:I

    .line 85
    .line 86
    add-int/2addr v3, v4

    .line 87
    invoke-interface {v1, v3, v2, v4}, Lcom/coloros/calendar/app/event/suggest/b$c;->b(IIZ)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    if-ge v2, v3, :cond_8

    .line 92
    .line 93
    iget-object v3, p0, Lcom/coloros/calendar/app/event/suggest/b;->l:Lcom/coloros/calendar/app/event/suggest/b$c;

    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v4, v2, 0x1

    .line 99
    .line 100
    iget v5, p0, Lcom/coloros/calendar/app/event/suggest/b;->k:I

    .line 101
    .line 102
    invoke-interface {v3, v4, v5, v1}, Lcom/coloros/calendar/app/event/suggest/b$c;->b(IIZ)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    :goto_1
    sub-int v1, v2, v0

    .line 107
    .line 108
    if-ne v1, v4, :cond_7

    .line 109
    .line 110
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->l:Lcom/coloros/calendar/app/event/suggest/b$c;

    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v0, v0, v4}, Lcom/coloros/calendar/app/event/suggest/b$c;->b(IIZ)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->l:Lcom/coloros/calendar/app/event/suggest/b$c;

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v0, v2, v4}, Lcom/coloros/calendar/app/event/suggest/b$c;->b(IIZ)V

    .line 125
    .line 126
    .line 127
    :cond_8
    :goto_2
    iput v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->j:I

    .line 128
    .line 129
    iput v2, p0, Lcom/coloros/calendar/app/event/suggest/b;->k:I

    .line 130
    .line 131
    :cond_9
    :goto_3
    return-void
.end method

.method public final k(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    iget v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->p:I

    .line 7
    .line 8
    const-string v2, " | mScrollDistance="

    .line 9
    .line 10
    const-string v3, "SCROLL - mScrollSpeedFactor="

    .line 11
    .line 12
    const-string v4, "DSTL"

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    iget v6, p0, Lcom/coloros/calendar/app/event/suggest/b;->q:I

    .line 18
    .line 19
    if-gt v0, v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->h:F

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->i:F

    .line 32
    .line 33
    iget p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->q:I

    .line 34
    .line 35
    int-to-float v1, p1

    .line 36
    iget v6, p0, Lcom/coloros/calendar/app/event/suggest/b;->p:I

    .line 37
    .line 38
    int-to-float v7, v6

    .line 39
    sub-float/2addr v1, v7

    .line 40
    int-to-float v0, v0

    .line 41
    int-to-float v7, v6

    .line 42
    sub-float/2addr v0, v7

    .line 43
    sub-float/2addr v1, v0

    .line 44
    int-to-float p1, p1

    .line 45
    int-to-float v0, v6

    .line 46
    sub-float/2addr p1, v0

    .line 47
    div-float/2addr v1, p1

    .line 48
    iput v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->g:F

    .line 49
    .line 50
    iget p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->t:I

    .line 51
    .line 52
    int-to-float p1, p1

    .line 53
    mul-float/2addr p1, v1

    .line 54
    const/high16 v0, -0x40800000    # -1.0f

    .line 55
    .line 56
    mul-float/2addr p1, v0

    .line 57
    float-to-int p1, p1

    .line 58
    iput p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->f:I

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->z:Z

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v4, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-boolean p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->d:Z

    .line 89
    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    iput-boolean v5, p0, Lcom/coloros/calendar/app/event/suggest/b;->d:Z

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/suggest/b;->o()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    iget-boolean v6, p0, Lcom/coloros/calendar/app/event/suggest/b;->x:Z

    .line 99
    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    if-ge v0, v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->h:F

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->i:F

    .line 115
    .line 116
    iget p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->t:I

    .line 117
    .line 118
    mul-int/lit8 p1, p1, -0x1

    .line 119
    .line 120
    iput p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->f:I

    .line 121
    .line 122
    iget-boolean p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->d:Z

    .line 123
    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    iput-boolean v5, p0, Lcom/coloros/calendar/app/event/suggest/b;->d:Z

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/suggest/b;->o()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    iget v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->r:I

    .line 133
    .line 134
    if-lt v0, v1, :cond_4

    .line 135
    .line 136
    iget v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->s:I

    .line 137
    .line 138
    if-gt v0, v1, :cond_4

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iput v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->h:F

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iput p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->i:F

    .line 151
    .line 152
    int-to-float p1, v0

    .line 153
    iget v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->r:I

    .line 154
    .line 155
    int-to-float v1, v0

    .line 156
    sub-float/2addr p1, v1

    .line 157
    iget v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->s:I

    .line 158
    .line 159
    int-to-float v1, v1

    .line 160
    int-to-float v0, v0

    .line 161
    sub-float/2addr v1, v0

    .line 162
    div-float/2addr p1, v1

    .line 163
    iput p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->g:F

    .line 164
    .line 165
    iget v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->t:I

    .line 166
    .line 167
    int-to-float v0, v0

    .line 168
    mul-float/2addr v0, p1

    .line 169
    float-to-int v0, v0

    .line 170
    iput v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->f:I

    .line 171
    .line 172
    iget-boolean v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->z:Z

    .line 173
    .line 174
    if-eqz v1, :cond_3

    .line 175
    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v4, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    iget-boolean p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->e:Z

    .line 201
    .line 202
    if-nez p1, :cond_5

    .line 203
    .line 204
    iput-boolean v5, p0, Lcom/coloros/calendar/app/event/suggest/b;->e:Z

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/suggest/b;->o()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_4
    iget-boolean v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->y:Z

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    iget v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->s:I

    .line 215
    .line 216
    if-le v0, v1, :cond_6

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->h:F

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iput p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->i:F

    .line 229
    .line 230
    iget p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->t:I

    .line 231
    .line 232
    iput p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->f:I

    .line 233
    .line 234
    iget-boolean p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->d:Z

    .line 235
    .line 236
    if-nez p1, :cond_5

    .line 237
    .line 238
    iput-boolean v5, p0, Lcom/coloros/calendar/app/event/suggest/b;->d:Z

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/suggest/b;->o()V

    .line 241
    .line 242
    .line 243
    :cond_5
    return-void

    .line 244
    :cond_6
    const/4 p1, 0x0

    .line 245
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->e:Z

    .line 246
    .line 247
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->d:Z

    .line 248
    .line 249
    const/4 p1, 0x1

    .line 250
    iput p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->h:F

    .line 251
    .line 252
    iput p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->i:F

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/suggest/b;->q()V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/suggest/b;->n(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->l:Lcom/coloros/calendar/app/event/suggest/b$c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    instance-of v2, v1, Lcom/coloros/calendar/app/event/suggest/b$b;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v2, "null cannot be cast to non-null type com.coloros.calendar.app.event.suggest.DragSelectTouchListener.OnAdvancedDragSelectListener"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Lcom/coloros/calendar/app/event/suggest/b$b;

    .line 19
    .line 20
    iget v2, p0, Lcom/coloros/calendar/app/event/suggest/b;->c:I

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/coloros/calendar/app/event/suggest/b$b;->c(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v1, -0x1

    .line 26
    iput v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->b:I

    .line 27
    .line 28
    iput v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->c:I

    .line 29
    .line 30
    iput v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->j:I

    .line 31
    .line 32
    iput v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->k:I

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->d:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->e:Z

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->h:F

    .line 40
    .line 41
    iput v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->i:F

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/suggest/b;->q()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final m(I)V
    .locals 4

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    int-to-double v0, p1

    .line 4
    iget p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->t:I

    .line 5
    .line 6
    int-to-double v2, p1

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    :goto_0
    double-to-int p1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    int-to-double v0, p1

    .line 14
    iget p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->t:I

    .line 15
    .line 16
    int-to-double v2, p1

    .line 17
    neg-double v2, v2

    .line 18
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->h:F

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    cmpg-float p1, p1, v0

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->i:F

    .line 41
    .line 42
    cmpg-float p1, p1, v0

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->h:F

    .line 53
    .line 54
    iget v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->i:F

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0, v1}, Lcom/coloros/calendar/app/event/suggest/b;->r(Landroidx/recyclerview/widget/RecyclerView;FF)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/suggest/b;->i(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->n:Landroid/widget/OverScroller;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->o:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/coloros/calendar/app/event/suggest/b;->n:Landroid/widget/OverScroller;

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->n:Landroid/widget/OverScroller;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/16 v6, 0x1388

    .line 52
    .line 53
    const v7, 0x186a0

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/b;->o:Ljava/lang/Runnable;

    .line 67
    .line 68
    invoke-static {v0, p0}, Landroidx/core/view/c1;->e0(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method public final p(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/suggest/b;->n(Z)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->b:I

    .line 6
    .line 7
    iput p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->c:I

    .line 8
    .line 9
    iput p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->j:I

    .line 10
    .line 11
    iput p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->k:I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/b;->l:Lcom/coloros/calendar/app/event/suggest/b$c;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    instance-of v0, p0, Lcom/coloros/calendar/app/event/suggest/b$b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, "null cannot be cast to non-null type com.coloros.calendar.app.event.suggest.DragSelectTouchListener.OnAdvancedDragSelectListener"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p0, Lcom/coloros/calendar/app/event/suggest/b$b;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lcom/coloros/calendar/app/event/suggest/b$b;->a(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->n:Landroid/widget/OverScroller;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/b;->o:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/b;->n:Landroid/widget/OverScroller;

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final r(Landroidx/recyclerview/widget/RecyclerView;FF)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, -0x1

    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    iget p2, p0, Lcom/coloros/calendar/app/event/suggest/b;->c:I

    .line 15
    .line 16
    if-eq p2, p1, :cond_0

    .line 17
    .line 18
    iput p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->c:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/suggest/b;->j()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final s(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, v0, p2}, Lcom/coloros/calendar/app/event/suggest/b;->r(Landroidx/recyclerview/widget/RecyclerView;FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t(Lcom/coloros/calendar/app/event/suggest/b$c;)Lcom/coloros/calendar/app/event/suggest/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/b;->l:Lcom/coloros/calendar/app/event/suggest/b$c;

    .line 2
    .line 3
    return-object p0
.end method
