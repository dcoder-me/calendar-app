.class public final Lcom/android/calendar/module/invitation/s;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AddInviterAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/invitation/s$a;,
        Lcom/android/calendar/module/invitation/s$b;,
        Lcom/android/calendar/module/invitation/s$c;,
        Lcom/android/calendar/module/invitation/s$d;,
        Lcom/android/calendar/module/invitation/s$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 q2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0005rstuvB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ3\u0010!\u001a\u00020\u000b2\u0016\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u001d0\u001cj\u0008\u0012\u0004\u0012\u00020\u001d`\u001e2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001c\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010&\u001a\u00020\u00022\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008(\u0010\u0008J\u000f\u0010)\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010-\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020\u00022\u0006\u0010,\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020/2\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0015\u00104\u001a\u00020\u000b2\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u00084\u00105J\r\u00106\u001a\u00020\u000b\u00a2\u0006\u0004\u00086\u0010\u0004R\"\u00109\u001a\u0002028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u00105R(\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00050<8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR$\u0010K\u001a\u0004\u0018\u00010D8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR$\u0010S\u001a\u0004\u0018\u00010L8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\"\u0010U\u001a\u0002028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u00108\u001a\u0004\u0008U\u0010:\"\u0004\u0008V\u00105R&\u0010Y\u001a\u0012\u0012\u0004\u0012\u00020\u001d0\u001cj\u0008\u0012\u0004\u0012\u00020\u001d`\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010\\\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010_\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\"\u0010d\u001a\u000e\u0012\u0004\u0012\u00020a\u0012\u0004\u0012\u00020a0`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010h\u001a\u00020e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010l\u001a\u00020i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0014\u0010p\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010o\u00a8\u0006w"
    }
    d2 = {
        "Lcom/android/calendar/module/invitation/s;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "<init>",
        "()V",
        "",
        "position",
        "v",
        "(I)I",
        "Lcom/coui/appcompat/slideview/COUISlideView;",
        "slideView",
        "Lkotlin/w;",
        "y",
        "(Lcom/coui/appcompat/slideview/COUISlideView;)V",
        "Lcom/android/calendar/module/invitation/ContactItemView;",
        "contactItemView",
        "E",
        "(Lcom/android/calendar/module/invitation/ContactItemView;)V",
        "Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "checkBox",
        "Landroid/view/View;",
        "view",
        "J",
        "(Lcom/coui/appcompat/checkbox/COUICheckBox;ILandroid/view/View;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "onAttachedToRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "Ljava/util/ArrayList;",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;",
        "Lkotlin/collections/ArrayList;",
        "data",
        "selectList",
        "F",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;",
        "getItemViewType",
        "getItemCount",
        "()I",
        "holder",
        "pos",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;I)V",
        "",
        "getItemId",
        "(I)J",
        "",
        "enabled",
        "I",
        "(Z)V",
        "destroy",
        "i",
        "Z",
        "isSelectMode",
        "()Z",
        "setSelectMode",
        "",
        "j",
        "Ljava/util/List;",
        "getMSelectionArray",
        "()Ljava/util/List;",
        "setMSelectionArray",
        "(Ljava/util/List;)V",
        "mSelectionArray",
        "Lcom/android/calendar/module/invitation/s$c;",
        "k",
        "Lcom/android/calendar/module/invitation/s$c;",
        "w",
        "()Lcom/android/calendar/module/invitation/s$c;",
        "G",
        "(Lcom/android/calendar/module/invitation/s$c;)V",
        "onInviterItemListener",
        "Lcom/android/calendar/module/invitation/s$d;",
        "l",
        "Lcom/android/calendar/module/invitation/s$d;",
        "getOnInviterItemLongClickListener",
        "()Lcom/android/calendar/module/invitation/s$d;",
        "H",
        "(Lcom/android/calendar/module/invitation/s$d;)V",
        "onInviterItemLongClickListener",
        "m",
        "isCancelTouch",
        "setCancelTouch",
        "n",
        "Ljava/util/ArrayList;",
        "mData",
        "o",
        "Lcom/coui/appcompat/slideview/COUISlideView;",
        "mLastSlideViewWithStatusOn",
        "p",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mRecyclerView",
        "Lkotlin/Pair;",
        "",
        "q",
        "Lkotlin/Pair;",
        "mPair",
        "Landroid/os/Handler;",
        "r",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/view/View$OnClickListener;",
        "s",
        "Landroid/view/View$OnClickListener;",
        "mOnClickListener",
        "Lcom/coui/appcompat/slideview/COUISlideView$OnSmoothScrollListener;",
        "t",
        "Lcom/coui/appcompat/slideview/COUISlideView$OnSmoothScrollListener;",
        "onSmoothScrollListener",
        "u",
        "a",
        "c",
        "d",
        "b",
        "e",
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
.field public static final u:Lcom/android/calendar/module/invitation/s$a;


# instance fields
.field public i:Z

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/android/calendar/module/invitation/s$c;

.field public l:Lcom/android/calendar/module/invitation/s$d;

.field public m:Z

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/coui/appcompat/slideview/COUISlideView;

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroid/os/Handler;

.field public s:Landroid/view/View$OnClickListener;

.field public final t:Lcom/coui/appcompat/slideview/COUISlideView$OnSmoothScrollListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/invitation/s$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/invitation/s$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/invitation/s;->u:Lcom/android/calendar/module/invitation/s$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/module/invitation/s;->j:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/calendar/module/invitation/s;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lkotlin/Pair;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/android/calendar/module/invitation/s;->q:Lkotlin/Pair;

    .line 29
    .line 30
    new-instance v0, Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v1, Lcom/android/calendar/module/invitation/m;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/android/calendar/module/invitation/m;-><init>(Lcom/android/calendar/module/invitation/s;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/android/calendar/module/invitation/s;->r:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v0, Lcom/android/calendar/module/invitation/n;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/android/calendar/module/invitation/n;-><init>(Lcom/android/calendar/module/invitation/s;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/android/calendar/module/invitation/s;->s:Landroid/view/View$OnClickListener;

    .line 48
    .line 49
    new-instance v0, Lcom/android/calendar/module/invitation/o;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/android/calendar/module/invitation/o;-><init>(Lcom/android/calendar/module/invitation/s;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/android/calendar/module/invitation/s;->t:Lcom/coui/appcompat/slideview/COUISlideView$OnSmoothScrollListener;

    .line 55
    .line 56
    return-void
.end method

.method public static final A(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final B(Lcom/android/calendar/module/invitation/s;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/s;->k:Lcom/android/calendar/module/invitation/s$c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-interface {p0, p1}, Lcom/android/calendar/module/invitation/s$c;->a(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static final C(Lcom/android/calendar/module/invitation/s;Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/s;->o:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/slideview/COUISlideView;->isSliding()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/calendar/module/invitation/s;->o:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/slideview/COUISlideView;->shrink()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    const-string p2, "null cannot be cast to non-null type com.coui.appcompat.slideview.COUISlideView"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lcom/coui/appcompat/slideview/COUISlideView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/android/calendar/module/invitation/s;->o:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static final D(Lcom/android/calendar/module/invitation/s;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/calendar/module/invitation/s;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/calendar/module/invitation/s;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic n(Lcom/android/calendar/module/invitation/s;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/invitation/s;->x(Lcom/android/calendar/module/invitation/s;Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o(Lcom/android/calendar/module/invitation/s;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/invitation/s;->B(Lcom/android/calendar/module/invitation/s;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/invitation/s;->A(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/android/calendar/module/invitation/s;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/invitation/s;->C(Lcom/android/calendar/module/invitation/s;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/android/calendar/module/invitation/s;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/invitation/s;->D(Lcom/android/calendar/module/invitation/s;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/android/calendar/module/invitation/s;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/invitation/s;->z(Lcom/android/calendar/module/invitation/s;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic t(Lcom/android/calendar/module/invitation/s;)Lcom/coui/appcompat/slideview/COUISlideView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/s;->o:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lcom/android/calendar/module/invitation/s;Lcom/coui/appcompat/slideview/COUISlideView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/invitation/s;->o:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    return-void
.end method

.method public static final x(Lcom/android/calendar/module/invitation/s;Landroid/os/Message;)Z
    .locals 2

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/android/calendar/module/invitation/s;->i:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/calendar/module/invitation/s;->l:Lcom/android/calendar/module/invitation/s$d;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/android/calendar/module/invitation/s$d;->a(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/module/invitation/s;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return v1
.end method

.method public static final z(Lcom/android/calendar/module/invitation/s;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/s;->o:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/slideview/COUISlideView;->getSlideViewScrollX()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_5

    .line 24
    .line 25
    if-eq v3, v1, :cond_4

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq v3, v0, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/android/calendar/module/invitation/s;->r:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/android/calendar/module/invitation/s;->q:Lkotlin/Pair;

    .line 42
    .line 43
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    cmpg-float v0, v0, v2

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-object v0, p0, Lcom/android/calendar/module/invitation/s;->q:Lkotlin/Pair;

    .line 62
    .line 63
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    cmpg-float p2, p2, v0

    .line 74
    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_3
    iget-object p2, p0, Lcom/android/calendar/module/invitation/s;->r:Landroid/os/Handler;

    .line 80
    .line 81
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 82
    .line 83
    .line 84
    iget-boolean p2, p0, Lcom/android/calendar/module/invitation/s;->i:Z

    .line 85
    .line 86
    if-nez p2, :cond_d

    .line 87
    .line 88
    iget-object p2, p0, Lcom/android/calendar/module/invitation/s;->r:Landroid/os/Handler;

    .line 89
    .line 90
    new-instance v0, Lcom/android/calendar/module/invitation/r;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Lcom/android/calendar/module/invitation/r;-><init>(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v1, 0x64

    .line 96
    .line 97
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/module/invitation/s;->r:Landroid/os/Handler;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_5
    if-eqz v0, :cond_a

    .line 110
    .line 111
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/a1;->c()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v3, p0, Lcom/android/calendar/module/invitation/s;->o:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 126
    .line 127
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/coui/appcompat/slideview/COUISlideView;->getHolderWidth()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    int-to-float v3, v3

    .line 135
    cmpg-float v0, v0, v3

    .line 136
    .line 137
    if-gez v0, :cond_6

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iget-object v0, p0, Lcom/android/calendar/module/invitation/s;->o:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 144
    .line 145
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/coui/appcompat/slideview/COUISlideView;->getHolderWidth()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-float v0, v0

    .line 153
    cmpg-float p2, p2, v0

    .line 154
    .line 155
    if-gez p2, :cond_6

    .line 156
    .line 157
    :goto_2
    move p2, v1

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move p2, v2

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    iget-object v0, p0, Lcom/android/calendar/module/invitation/s;->o:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 166
    .line 167
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v3, p0, Lcom/android/calendar/module/invitation/s;->o:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 175
    .line 176
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/coui/appcompat/slideview/COUISlideView;->getHolderWidth()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    sub-int/2addr v0, v3

    .line 184
    int-to-float v0, v0

    .line 185
    cmpl-float p2, p2, v0

    .line 186
    .line 187
    if-lez p2, :cond_6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :goto_3
    iget-object v0, p0, Lcom/android/calendar/module/invitation/s;->o:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/coui/appcompat/slideview/COUISlideView;->getSlideViewScrollX()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iget-object v3, p0, Lcom/android/calendar/module/invitation/s;->o:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 204
    .line 205
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/coui/appcompat/slideview/COUISlideView;->getHolderWidth()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-lt v0, v3, :cond_8

    .line 213
    .line 214
    if-nez p2, :cond_8

    .line 215
    .line 216
    iget-object v0, p0, Lcom/android/calendar/module/invitation/s;->o:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 217
    .line 218
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/coui/appcompat/slideview/COUISlideView;->isSliding()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_8

    .line 226
    .line 227
    iget-object v0, p0, Lcom/android/calendar/module/invitation/s;->o:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 228
    .line 229
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/coui/appcompat/slideview/COUISlideView;->shrink()V

    .line 233
    .line 234
    .line 235
    :cond_8
    iget-object v0, p0, Lcom/android/calendar/module/invitation/s;->o:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 236
    .line 237
    if-ne p1, v0, :cond_9

    .line 238
    .line 239
    if-nez p2, :cond_9

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_9
    :goto_4
    move v1, v2

    .line 243
    goto :goto_7

    .line 244
    :cond_a
    new-instance v0, Lkotlin/Pair;

    .line 245
    .line 246
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-direct {v0, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iput-object v0, p0, Lcom/android/calendar/module/invitation/s;->q:Lkotlin/Pair;

    .line 266
    .line 267
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    iput v1, p2, Landroid/os/Message;->what:I

    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    instance-of v0, p1, Ljava/lang/Integer;

    .line 278
    .line 279
    if-eqz v0, :cond_b

    .line 280
    .line 281
    check-cast p1, Ljava/lang/Integer;

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_b
    const/4 p1, 0x0

    .line 285
    :goto_5
    if-eqz p1, :cond_c

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    goto :goto_6

    .line 292
    :cond_c
    move p1, v2

    .line 293
    :goto_6
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 294
    .line 295
    iget-object p1, p0, Lcom/android/calendar/module/invitation/s;->r:Landroid/os/Handler;

    .line 296
    .line 297
    const-wide/16 v0, 0x1f4

    .line 298
    .line 299
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :goto_7
    iput-boolean v1, p0, Lcom/android/calendar/module/invitation/s;->m:Z

    .line 304
    .line 305
    :cond_d
    :goto_8
    iget-boolean p0, p0, Lcom/android/calendar/module/invitation/s;->m:Z

    .line 306
    .line 307
    return p0
.end method


# virtual methods
.method public final E(Lcom/android/calendar/module/invitation/ContactItemView;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/a1;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const v2, 0x7f07088f

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-boolean p0, p0, Lcom/android/calendar/module/invitation/s;->i:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/ContactItemView;->getMContactNameTextView()Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p0, v0, v1, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/ContactItemView;->getMContactMailTextView()Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_7

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/ContactItemView;->getMContactNameTextView()Landroid/widget/TextView;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/ContactItemView;->getMContactMailTextView()Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_7

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {p0, v1, p1, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    iget-boolean p0, p0, Lcom/android/calendar/module/invitation/s;->i:Z

    .line 130
    .line 131
    if-eqz p0, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/ContactItemView;->getMContactNameTextView()Landroid/widget/TextView;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {p0, v0, v1, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/ContactItemView;->getMContactMailTextView()Landroid/widget/TextView;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-eqz p0, :cond_7

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/ContactItemView;->getMContactNameTextView()Landroid/widget/TextView;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-eqz p0, :cond_6

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/ContactItemView;->getMContactMailTextView()Landroid/widget/TextView;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_7

    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 240
    .line 241
    .line 242
    :cond_7
    return-void
.end method

.method public final F(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "selectList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/android/calendar/module/invitation/s;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/android/calendar/module/invitation/s;->j:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final G(Lcom/android/calendar/module/invitation/s$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/invitation/s;->k:Lcom/android/calendar/module/invitation/s$c;

    .line 2
    .line 3
    return-void
.end method

.method public final H(Lcom/android/calendar/module/invitation/s$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/invitation/s;->l:Lcom/android/calendar/module/invitation/s$d;

    .line 2
    .line 3
    return-void
.end method

.method public final I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/invitation/s;->i:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J(Lcom/coui/appcompat/checkbox/COUICheckBox;ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/module/invitation/s;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/calendar/module/invitation/s;->j:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/android/calendar/module/invitation/s;->v(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {p3, p0}, Landroid/view/View;->setSelected(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p0}, Landroid/view/View;->setSelected(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/s;->r:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/android/calendar/module/invitation/s;->k:Lcom/android/calendar/module/invitation/s$c;

    .line 9
    .line 10
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/s;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/module/invitation/s;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/module/invitation/s;->n:Ljava/util/ArrayList;

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getItemKey()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long p0, p0

    .line 21
    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/calendar/module/invitation/s;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 6

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-lez p2, :cond_3

    .line 7
    .line 8
    add-int/lit8 v0, p2, -0x1

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/android/calendar/module/invitation/s;->getItemViewType(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/calendar/module/invitation/s;->n:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v3, "get(...)"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;

    .line 29
    .line 30
    check-cast p1, Lcom/android/calendar/module/invitation/s$e;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getItemKey()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p1, v3}, Lcom/android/calendar/module/invitation/s$e;->i(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 40
    .line 41
    const-string v3, "null cannot be cast to non-null type com.android.calendar.ui.widget.slide.SlideViewGroup"

    .line 42
    .line 43
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Lx5/a;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getItemKey()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/android/calendar/module/invitation/s;->s:Landroid/view/View$OnClickListener;

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lx5/a;->getSlideItemView()Lcom/coui/appcompat/slideview/COUISlideView;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getItemKey()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/coui/appcompat/slideview/COUISlideView;->getContentView()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v4, "null cannot be cast to non-null type com.android.calendar.module.invitation.ContactItemView"

    .line 87
    .line 88
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v3, Lcom/android/calendar/module/invitation/ContactItemView;

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static {v3, v1, v5, v4, v5}, Lcom/android/calendar/module/invitation/ContactItemView;->b(Lcom/android/calendar/module/invitation/ContactItemView;Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;Ljava/lang/String;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/s;->getItemCount()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    sub-int/2addr v1, v2

    .line 103
    const/4 v4, 0x0

    .line 104
    if-eq p2, v1, :cond_1

    .line 105
    .line 106
    move p2, v2

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move p2, v4

    .line 109
    :goto_0
    invoke-virtual {v3, p2}, Lcom/android/calendar/module/invitation/ContactItemView;->setDividerVisible(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lcom/android/calendar/module/invitation/s;->E(Lcom/android/calendar/module/invitation/ContactItemView;)V

    .line 113
    .line 114
    .line 115
    iget-boolean p2, p0, Lcom/android/calendar/module/invitation/s;->i:Z

    .line 116
    .line 117
    if-eqz p2, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1, v4}, Lcom/coui/appcompat/slideview/COUISlideView;->setSlideEnable(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/android/calendar/module/invitation/ContactItemView;->getMCheckBox()Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2, v0, p1}, Lcom/android/calendar/module/invitation/s;->J(Lcom/coui/appcompat/checkbox/COUICheckBox;ILandroid/view/View;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/slideview/COUISlideView;->setSlideEnable(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/android/calendar/module/invitation/ContactItemView;->getMCheckBox()Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_3

    .line 146
    .line 147
    invoke-virtual {p0, v4}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->refresh()V

    .line 151
    .line 152
    .line 153
    const/16 p1, 0x8

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :cond_3
    :goto_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 6

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const p2, 0x7f0d006f

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/android/calendar/module/invitation/s$b;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/android/calendar/module/invitation/s$b;-><init>(Lcom/android/calendar/module/invitation/s;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_0
    new-instance v0, Lx5/a;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string p1, "getContext(...)"

    .line 40
    .line 41
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x6

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct/range {v0 .. v5}, Lx5/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lx5/a;->getSlideItemView()Lcom/coui/appcompat/slideview/COUISlideView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lcom/android/calendar/module/invitation/s$e;

    .line 56
    .line 57
    invoke-direct {p2, p0, v0}, Lcom/android/calendar/module/invitation/s$e;-><init>(Lcom/android/calendar/module/invitation/s;Lx5/a;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/slideview/COUISlideView;->setMenuItemStyle(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->e()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const v2, 0x7f0802d0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/android/calendar/module/invitation/p;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/android/calendar/module/invitation/p;-><init>(Lcom/android/calendar/module/invitation/s;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/slideview/COUISlideView;->setOnSlideListener(Lcom/coui/appcompat/slideview/COUISlideView$OnSlideListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/slideview/COUISlideView;->enableFastDelete(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/invitation/s;->y(Lcom/coui/appcompat/slideview/COUISlideView;)V

    .line 96
    .line 97
    .line 98
    return-object p2
.end method

.method public final v(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/s;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getItemKey()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final w()Lcom/android/calendar/module/invitation/s$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/s;->k:Lcom/android/calendar/module/invitation/s$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y(Lcom/coui/appcompat/slideview/COUISlideView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/s;->t:Lcom/coui/appcompat/slideview/COUISlideView$OnSmoothScrollListener;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/slideview/COUISlideView;->setOnSmoothScrollListener(Lcom/coui/appcompat/slideview/COUISlideView$OnSmoothScrollListener;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/android/calendar/module/invitation/q;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/android/calendar/module/invitation/q;-><init>(Lcom/android/calendar/module/invitation/s;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
