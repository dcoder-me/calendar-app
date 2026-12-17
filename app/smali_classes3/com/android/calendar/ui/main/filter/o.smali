.class public final Lcom/android/calendar/ui/main/filter/o;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "EventFilterGroupAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/filter/o$a;,
        Lcom/android/calendar/ui/main/filter/o$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/calendar/ui/main/filter/o$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 M2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002NOB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001e\u001a\u00020\u000f2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010&\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008*\u0010+R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R#\u00106\u001a\n 1*\u0004\u0018\u000100008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001a\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R#\u0010A\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020(0\u001b0<8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u001a\u0010C\u001a\u0008\u0012\u0004\u0012\u00020(0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010:R\u001b\u0010H\u001a\u00020D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u00103\u001a\u0004\u0008F\u0010GR\u0014\u0010L\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010K\u00a8\u0006P"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/filter/o;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/android/calendar/ui/main/filter/o$b;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "E",
        "(Landroid/view/ViewGroup;I)Lcom/android/calendar/ui/main/filter/o$b;",
        "holder",
        "position",
        "Lkotlin/w;",
        "D",
        "(Lcom/android/calendar/ui/main/filter/o$b;I)V",
        "getItemCount",
        "()I",
        "",
        "z",
        "()Z",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "onAttachedToRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "",
        "Lcom/android/calendar/ui/bean/CalendarGroup;",
        "calendarGroupList",
        "A",
        "(Ljava/util/List;)V",
        "B",
        "(I)V",
        "Landroid/view/View;",
        "view",
        "",
        "contentDescription",
        "x",
        "(Landroid/view/View;Ljava/lang/CharSequence;)V",
        "Lcom/android/calendar/ui/bean/CalendarCell;",
        "calendar",
        "s",
        "(Lcom/android/calendar/ui/bean/CalendarCell;)V",
        "i",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "j",
        "Lkotlin/i;",
        "u",
        "()Landroid/view/LayoutInflater;",
        "inflate",
        "k",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "l",
        "Ljava/util/List;",
        "dataList",
        "Landroidx/lifecycle/MutableLiveData;",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "t",
        "()Landroidx/lifecycle/MutableLiveData;",
        "filterResultObserve",
        "n",
        "mFilterResult",
        "Landroidx/recyclerview/widget/RecyclerView$u;",
        "o",
        "v",
        "()Landroidx/recyclerview/widget/RecyclerView$u;",
        "pool",
        "Landroid/view/View$OnClickListener;",
        "p",
        "Landroid/view/View$OnClickListener;",
        "onAllSelectClick",
        "q",
        "a",
        "b",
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
.field public static final q:Lcom/android/calendar/ui/main/filter/o$a;


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Lkotlin/i;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/bean/CalendarGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/bean/CalendarCell;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/bean/CalendarCell;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/i;

.field public final p:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/filter/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/filter/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/filter/o;->q:Lcom/android/calendar/ui/main/filter/o$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/calendar/ui/main/filter/o;->i:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/android/calendar/ui/main/filter/l;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/filter/l;-><init>(Lcom/android/calendar/ui/main/filter/o;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/android/calendar/ui/main/filter/o;->j:Lkotlin/i;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/android/calendar/ui/main/filter/o;->l:Ljava/util/List;

    .line 28
    .line 29
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/android/calendar/ui/main/filter/o;->m:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/android/calendar/ui/main/filter/o;->n:Ljava/util/List;

    .line 42
    .line 43
    new-instance p1, Lcom/android/calendar/ui/main/filter/m;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/android/calendar/ui/main/filter/m;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/android/calendar/ui/main/filter/o;->o:Lkotlin/i;

    .line 53
    .line 54
    new-instance p1, Lcom/android/calendar/ui/main/filter/n;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/filter/n;-><init>(Lcom/android/calendar/ui/main/filter/o;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/android/calendar/ui/main/filter/o;->p:Landroid/view/View$OnClickListener;

    .line 60
    .line 61
    return-void
.end method

.method public static final C(Lcom/android/calendar/ui/main/filter/o;Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a088e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0x7f0a0889

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v1, p1, Lcom/android/calendar/ui/bean/CalendarGroup;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    check-cast v2, Lcom/android/calendar/ui/bean/CalendarGroup;

    .line 36
    .line 37
    :cond_1
    if-nez v2, :cond_2

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    invoke-virtual {v2}, Lcom/android/calendar/ui/bean/CalendarGroup;->isAllSelect()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const-string v1, "0"

    .line 47
    .line 48
    invoke-static {v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->J1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const-string v1, "1"

    .line 53
    .line 54
    invoke-static {v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->J1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {v2}, Lcom/android/calendar/ui/bean/CalendarGroup;->getList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/android/calendar/ui/bean/CalendarCell;

    .line 78
    .line 79
    xor-int/lit8 v3, p1, 0x1

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lcom/android/calendar/ui/bean/CalendarCell;->setVisible(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/main/filter/o;->s(Lcom/android/calendar/ui/bean/CalendarCell;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/ui/main/filter/o;->m:Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/android/calendar/ui/main/filter/o;->n:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_3
    return-void
.end method

.method public static final F(Lcom/android/calendar/ui/main/filter/o;Lcom/android/calendar/ui/bean/CalendarCell;IZ)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/filter/o;->B(I)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/filter/o;->s(Lcom/android/calendar/ui/bean/CalendarCell;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/calendar/ui/main/filter/o;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/o;->n:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final G()Landroidx/recyclerview/widget/RecyclerView$u;
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$u;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$u;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic n(Lcom/android/calendar/ui/main/filter/o;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/filter/o;->w(Lcom/android/calendar/ui/main/filter/o;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Ljava/lang/CharSequence;La1/j;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/filter/o;->y(Ljava/lang/CharSequence;La1/j;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p()Landroidx/recyclerview/widget/RecyclerView$u;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/ui/main/filter/o;->G()Landroidx/recyclerview/widget/RecyclerView$u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic q(Lcom/android/calendar/ui/main/filter/o;Lcom/android/calendar/ui/bean/CalendarCell;IZ)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/filter/o;->F(Lcom/android/calendar/ui/main/filter/o;Lcom/android/calendar/ui/bean/CalendarCell;IZ)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lcom/android/calendar/ui/main/filter/o;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/filter/o;->C(Lcom/android/calendar/ui/main/filter/o;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u()Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/o;->j:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/LayoutInflater;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final w(Lcom/android/calendar/ui/main/filter/o;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/o;->i:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final y(Ljava/lang/CharSequence;La1/j;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroid/widget/Button;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, La1/j;->g0(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, La1/j;->k0(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 19
    .line 20
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/bean/CalendarGroup;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "calendarGroupList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/filter/o;->l:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/ui/main/filter/o;->l:Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final B(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/filter/o;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/ui/main/filter/o;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/android/calendar/ui/bean/CalendarGroup;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Lcom/android/calendar/ui/main/filter/o$b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, Lcom/android/calendar/ui/main/filter/o$b;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/o$b;->h()Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;->tvAllSelect:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/android/calendar/ui/bean/CalendarGroup;->isAllSelect()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const v1, 0x7f1200ad

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const v1, 0x7f1200af

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/o$b;->h()Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;->tvAllSelect:Landroid/widget/TextView;

    .line 54
    .line 55
    const-string v1, "tvAllSelect"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/o$b;->h()Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;->tvAllSelect:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v1, "getText(...)"

    .line 71
    .line 72
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, p1}, Lcom/android/calendar/ui/main/filter/o;->x(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public D(Lcom/android/calendar/ui/main/filter/o$b;I)V
    .locals 4

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/filter/o;->l:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/android/calendar/ui/bean/CalendarGroup;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/o$b;->h()Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;->tvAllSelect:Landroid/widget/TextView;

    .line 19
    .line 20
    const v2, 0x7f0a088e

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/o$b;->h()Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;->tvAllSelect:Landroid/widget/TextView;

    .line 35
    .line 36
    const v2, 0x7f0a0889

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/o$b;->h()Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;->tvAllSelect:Landroid/widget/TextView;

    .line 47
    .line 48
    const-string v2, "tvAllSelect"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/android/calendar/ui/bean/CalendarGroup;->getShowAllSelect()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v3, 0x8

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/o$b;->h()Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;->tvAllSelect:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/android/calendar/ui/bean/CalendarGroup;->isAllSelect()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    const v3, 0x7f1200ad

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const v3, 0x7f1200af

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/o$b;->h()Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;->tvAllSelect:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/o$b;->h()Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;->tvAllSelect:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, "getText(...)"

    .line 108
    .line 109
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1, v2}, Lcom/android/calendar/ui/main/filter/o;->x(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/o$b;->h()Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;->tvCalendarTitle:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/android/calendar/ui/bean/CalendarGroup;->getTitle()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/o$b;->h()Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;->rvCalendar:Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    instance-of v1, p0, Lcom/android/calendar/ui/main/filter/d;

    .line 139
    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    check-cast p0, Lcom/android/calendar/ui/main/filter/d;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    const/4 p0, 0x0

    .line 146
    :goto_2
    if-eqz p0, :cond_3

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/android/calendar/ui/bean/CalendarGroup;->getList()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p0, v0, p2}, Lcom/android/calendar/ui/main/filter/d;->s(Ljava/util/List;I)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/o$b;->h()Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 168
    .line 169
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 173
    .line 174
    if-lez p2, :cond_4

    .line 175
    .line 176
    const p1, 0x7f0708df

    .line 177
    .line 178
    .line 179
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->h(I)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 184
    .line 185
    :cond_4
    return-void
.end method

.method public E(Landroid/view/ViewGroup;I)Lcom/android/calendar/ui/main/filter/o$b;
    .locals 4

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/calendar/ui/main/filter/o;->u()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p2, p1, v0}, Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "inflate(...)"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lcom/android/calendar/ui/main/filter/o$b;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lcom/android/calendar/ui/main/filter/o$b;-><init>(Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;->rvCalendar:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/filter/o;->v()Landroidx/recyclerview/widget/RecyclerView$u;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$u;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/android/calendar/ui/main/filter/d;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "getContext(...)"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2}, Lcom/android/calendar/ui/main/filter/d;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/android/calendar/ui/main/filter/j;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/main/filter/j;-><init>(Lcom/android/calendar/ui/main/filter/o;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/filter/d;->x(Lkotlin/jvm/functions/Function3;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemEventFilterGroupBinding;->tvAllSelect:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/o;->p:Landroid/view/View$OnClickListener;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    return-object p2
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/o;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/filter/o;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/main/filter/o$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/filter/o;->D(Lcom/android/calendar/ui/main/filter/o$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/filter/o;->E(Landroid/view/ViewGroup;I)Lcom/android/calendar/ui/main/filter/o$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final s(Lcom/android/calendar/ui/bean/CalendarCell;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/filter/o;->n:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/android/calendar/ui/bean/CalendarCell;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/CalendarCell;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3}, Lcom/android/calendar/ui/bean/CalendarCell;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/CalendarCell;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->isPersonalProfileData()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v3}, Lcom/android/calendar/ui/bean/CalendarCell;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->isPersonalProfileData()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ne v4, v3, :cond_0

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/android/calendar/ui/bean/CalendarCell;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/android/calendar/ui/main/filter/o;->n:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/o;->n:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final t()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/bean/CalendarCell;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/o;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Landroidx/recyclerview/widget/RecyclerView$u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/o;->o:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$u;

    .line 8
    .line 9
    return-object p0
.end method

.method public final x(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/android/calendar/ui/main/filter/k;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/android/calendar/ui/main/filter/k;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Lcom/coloros/calendar/utils/n1;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/o;->l:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/android/calendar/ui/bean/CalendarGroup;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/android/calendar/ui/bean/CalendarGroup;->getList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/android/calendar/ui/bean/CalendarCell;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/android/calendar/ui/bean/CalendarCell;->getVisible()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return v0
.end method
