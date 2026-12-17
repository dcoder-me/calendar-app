.class public final Lcom/android/calendar/ui/schedulecard/month/p;
.super Lcom/coloros/calendar/mvvmbase/base/e0;
.source "MiniMonthFragment.kt"

# interfaces
.implements Lcom/android/calendar/ui/main/a$b;
.implements Lcom/coloros/calendar/foundation/uikitlib/monthview/e;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/schedulecard/month/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/e0<",
        "Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;",
        "Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;",
        ">;",
        "Lcom/android/calendar/ui/main/a$b;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/e;",
        "Landroid/view/View$OnLayoutChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b9\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0006*\u0001c\u0018\u0000 l2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001mB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u0017\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J\u0017\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0010J\u000f\u0010\u0019\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0008J\u000f\u0010\u001a\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u000f\u0010\u001b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J\u0017\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ-\u0010\'\u001a\u00020&2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J!\u0010+\u001a\u00020\t2\u0006\u0010*\u001a\u00020)2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008-\u0010\u0008J\u001f\u0010.\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008.\u0010\u0015J\u0017\u00101\u001a\u00020\t2\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00083\u0010\u0008J\u000f\u00104\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00084\u0010\u0008JY\u0010>\u001a\u00020\t2\u0008\u00105\u001a\u0004\u0018\u00010)2\u0006\u00106\u001a\u00020&2\u0006\u00107\u001a\u00020&2\u0006\u00108\u001a\u00020&2\u0006\u00109\u001a\u00020&2\u0006\u0010:\u001a\u00020&2\u0006\u0010;\u001a\u00020&2\u0006\u0010<\u001a\u00020&2\u0006\u0010=\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\r\u0010A\u001a\u00020@\u00a2\u0006\u0004\u0008A\u0010BJ\r\u0010C\u001a\u00020&\u00a2\u0006\u0004\u0008C\u0010DR\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010L\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u001b\u0010R\u001a\u00020M8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR\u0014\u0010V\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010Y\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR$\u0010^\u001a\u0012\u0012\u0004\u0012\u00020@0Zj\u0008\u0012\u0004\u0012\u00020@`[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010b\u001a\u00020_8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0014\u0010f\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\"\u0010k\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020@\u0018\u00010h0g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010j\u00a8\u0006n"
    }
    d2 = {
        "Lcom/android/calendar/ui/schedulecard/month/p;",
        "Lcom/coloros/calendar/mvvmbase/base/e0;",
        "Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;",
        "Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;",
        "Lcom/android/calendar/ui/main/a$b;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/e;",
        "Landroid/view/View$OnLayoutChangeListener;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "n1",
        "o1",
        "l1",
        "Lga/c;",
        "date",
        "k1",
        "(Lga/c;)V",
        "newTime",
        "",
        "isTimeZoneChange",
        "B1",
        "(Lga/c;Z)V",
        "time",
        "C1",
        "D1",
        "z1",
        "A1",
        "E1",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "f0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onDestroyView",
        "T",
        "Ljava/util/Calendar;",
        "calendar",
        "b0",
        "(Ljava/util/Calendar;)V",
        "P",
        "Z",
        "v",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "onLayoutChange",
        "(Landroid/view/View;IIIIIIII)V",
        "",
        "j1",
        "()J",
        "x1",
        "()I",
        "Lcom/android/calendar/ui/main/a;",
        "g",
        "Lcom/android/calendar/ui/main/a;",
        "timeController",
        "Lcom/android/calendar/ui/schedulecard/month/c;",
        "h",
        "Lcom/android/calendar/ui/schedulecard/month/c;",
        "monthEventsListAdapter",
        "Lcom/android/calendar/ui/schedulecard/month/b;",
        "i",
        "Lkotlin/i;",
        "i1",
        "()Lcom/android/calendar/ui/schedulecard/month/b;",
        "emptyItemViewModel",
        "Landroid/view/View$OnClickListener;",
        "j",
        "Landroid/view/View$OnClickListener;",
        "onBackTodayClickListener",
        "k",
        "I",
        "refreshIndex",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "l",
        "Ljava/util/ArrayList;",
        "eventRefreshTimes",
        "",
        "m",
        "Ljava/lang/String;",
        "fontWeight",
        "com/android/calendar/ui/schedulecard/month/p$b",
        "n",
        "Lcom/android/calendar/ui/schedulecard/month/p$b;",
        "refreshHandler",
        "Landroidx/lifecycle/Observer;",
        "",
        "o",
        "Landroidx/lifecycle/Observer;",
        "eventRefreshListObserver",
        "p",
        "a",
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
.field public static final p:Lcom/android/calendar/ui/schedulecard/month/p$a;


# instance fields
.field public g:Lcom/android/calendar/ui/main/a;

.field public final h:Lcom/android/calendar/ui/schedulecard/month/c;

.field public final i:Lkotlin/i;

.field public final j:Landroid/view/View$OnClickListener;

.field public k:I

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;

.field public final n:Lcom/android/calendar/ui/schedulecard/month/p$b;

.field public final o:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/schedulecard/month/p$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/schedulecard/month/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/schedulecard/month/p;->p:Lcom/android/calendar/ui/schedulecard/month/p$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/ui/schedulecard/month/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/android/calendar/ui/schedulecard/month/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->h:Lcom/android/calendar/ui/schedulecard/month/c;

    .line 10
    .line 11
    new-instance v0, Lcom/android/calendar/ui/schedulecard/month/g;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/schedulecard/month/g;-><init>(Lcom/android/calendar/ui/schedulecard/month/p;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->i:Lkotlin/i;

    .line 21
    .line 22
    new-instance v0, Lcom/android/calendar/ui/schedulecard/month/h;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/schedulecard/month/h;-><init>(Lcom/android/calendar/ui/schedulecard/month/p;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->j:Landroid/view/View$OnClickListener;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->l:Ljava/util/ArrayList;

    .line 35
    .line 36
    const-string v0, "\'wght\'"

    .line 37
    .line 38
    iput-object v0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/android/calendar/ui/schedulecard/month/p$b;

    .line 45
    .line 46
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/ui/schedulecard/month/p$b;-><init>(Lcom/android/calendar/ui/schedulecard/month/p;Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/android/calendar/ui/schedulecard/month/p;->n:Lcom/android/calendar/ui/schedulecard/month/p$b;

    .line 50
    .line 51
    new-instance v0, Lcom/android/calendar/ui/schedulecard/month/i;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/schedulecard/month/i;-><init>(Lcom/android/calendar/ui/schedulecard/month/p;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->o:Landroidx/lifecycle/Observer;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic T0(Lcom/android/calendar/ui/schedulecard/month/p;Ljava/lang/String;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/schedulecard/month/p;->r1(Lcom/android/calendar/ui/schedulecard/month/p;Ljava/lang/String;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic U0(Lcom/android/calendar/ui/schedulecard/month/p;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/schedulecard/month/p;->p1(Lcom/android/calendar/ui/schedulecard/month/p;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V0(Lcom/android/calendar/ui/schedulecard/month/p;Ljava/lang/Float;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/schedulecard/month/p;->w1(Lcom/android/calendar/ui/schedulecard/month/p;Ljava/lang/Float;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W0(Lcom/android/calendar/ui/schedulecard/month/p;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/schedulecard/month/p;->q1(Lcom/android/calendar/ui/schedulecard/month/p;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X0(Lcom/android/calendar/ui/schedulecard/month/p;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/schedulecard/month/p;->v1(Lcom/android/calendar/ui/schedulecard/month/p;Ljava/util/List;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Y0(Lcom/android/calendar/ui/schedulecard/month/p;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/schedulecard/month/p;->h1(Lcom/android/calendar/ui/schedulecard/month/p;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z0(Lcom/android/calendar/ui/schedulecard/month/p;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/schedulecard/month/p;->y1(Lcom/android/calendar/ui/schedulecard/month/p;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a1(Lcom/android/calendar/ui/schedulecard/month/p;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/schedulecard/month/p;->m1(Lcom/android/calendar/ui/schedulecard/month/p;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b1(Lcom/android/calendar/ui/schedulecard/month/p;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/schedulecard/month/p;->u1(Lcom/android/calendar/ui/schedulecard/month/p;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c1(Lcom/android/calendar/ui/schedulecard/month/p;)Lcom/android/calendar/ui/schedulecard/month/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/schedulecard/month/p;->g1(Lcom/android/calendar/ui/schedulecard/month/p;)Lcom/android/calendar/ui/schedulecard/month/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d1(Lcom/android/calendar/ui/schedulecard/month/p;Landroid/util/SparseArray;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/schedulecard/month/p;->t1(Lcom/android/calendar/ui/schedulecard/month/p;Landroid/util/SparseArray;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e1(Lcom/android/calendar/ui/schedulecard/month/p;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/schedulecard/month/p;->s1(Lcom/android/calendar/ui/schedulecard/month/p;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f1(Lcom/android/calendar/ui/schedulecard/month/p;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/month/p;->A1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final g1(Lcom/android/calendar/ui/schedulecard/month/p;)Lcom/android/calendar/ui/schedulecard/month/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/schedulecard/month/b;

    .line 2
    .line 3
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    const-string v1, "viewModel"

    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/schedulecard/month/b;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static final h1(Lcom/android/calendar/ui/schedulecard/month/p;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->n:Lcom/android/calendar/ui/schedulecard/month/p$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->k:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->l:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/util/Collection;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->l:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/month/p;->E1()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public static final m1(Lcom/android/calendar/ui/schedulecard/month/p;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;
    .locals 4

    .line 1
    const-string v0, "vm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v2

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p1, v2

    .line 27
    :goto_1
    if-eqz v0, :cond_3

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-static {}, Ly9/c;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    sget-object v1, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->a:Lcom/coloros/calendar/app/event/eventinfo/mini/a;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->g:Lcom/android/calendar/ui/main/a;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/a;->n()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_2
    invoke-virtual {v1, v0, p1, v2}, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->j(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Long;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 55
    .line 56
    return-object p0
.end method

.method public static final p1(Lcom/android/calendar/ui/schedulecard/month/p;)Lkotlin/w;
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->eventsChanged(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final q1(Lcom/android/calendar/ui/schedulecard/month/p;Z)Lkotlin/w;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->g:Lcom/android/calendar/ui/main/a;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/a;->w()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->g:Lcom/android/calendar/ui/main/a;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/ui/main/a;->A(J)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final r1(Lcom/android/calendar/ui/schedulecard/month/p;Ljava/lang/String;Z)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string v0, "preferences_subscribed_content"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string v0, "preferences_special_holiday_key"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 34
    .line 35
    check-cast p0, Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;

    .line 36
    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->updateSpecialHoliday(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string p2, "preferences_week_start_day"

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 53
    .line 54
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->a()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->g(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_3
    const-string v0, "key_subscribed_content_with_resume"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 82
    .line 83
    check-cast p0, Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->updateSpecialHoliday(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_4
    const-string v0, "preferences_holiday"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 101
    .line 102
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 103
    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->A(Z)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 114
    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :sswitch_data_0
    .sparse-switch
        0x4cd3611 -> :sswitch_4
        0x4e3bd7b -> :sswitch_3
        0x231b6fdb -> :sswitch_2
        0x37079bab -> :sswitch_1
        0x7824023b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final s1(Lcom/android/calendar/ui/schedulecard/month/p;Ljava/lang/String;)Lkotlin/w;
    .locals 6

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/calendar/ui/schedulecard/month/p;->g:Lcom/android/calendar/ui/main/a;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/schedulecard/month/p;->k1(Lga/c;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getEvents$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZZZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final t1(Lcom/android/calendar/ui/schedulecard/month/p;Landroid/util/SparseArray;)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setDaySigns(Landroid/util/SparseArray;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final u1(Lcom/android/calendar/ui/schedulecard/month/p;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)Lkotlin/w;
    .locals 3

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, p1, v2, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->w(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;IILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final v1(Lcom/android/calendar/ui/schedulecard/month/p;Ljava/util/List;)Lkotlin/w;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 32
    .line 33
    instance-of v4, v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    instance-of v3, v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v3, v2

    .line 68
    check-cast v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 69
    .line 70
    instance-of v3, v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 71
    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/month/p;->i1()Lcom/android/calendar/ui/schedulecard/month/b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->h:Lcom/android/calendar/ui/schedulecard/month/c;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lf8/c;->y(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 97
    .line 98
    return-object p0
.end method

.method public static final w1(Lcom/android/calendar/ui/schedulecard/month/p;Ljava/lang/Float;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/month/p;->z1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final y1(Lcom/android/calendar/ui/schedulecard/month/p;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Ly9/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 8
    .line 9
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->r()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->y2()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->refreshEvents()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->k:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->k:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/month/p;->E1()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final B1(Lga/c;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getRefreshMonthViewEvents()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v5, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 24
    move v5, p2

    .line 25
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 44
    .line 45
    move-object v2, p2

    .line 46
    check-cast v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 47
    .line 48
    const/16 v9, 0x20

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v3, p1

    .line 55
    invoke-static/range {v2 .. v10}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->updateTime$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lga/c;ZZZZIILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 59
    .line 60
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setRefreshMonthViewEvents(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final C1(Lga/c;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/coloros/calendar/utils/i;->q(Lga/c;)Lga/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lga/c;->I(Z)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/16 v3, 0x24

    .line 15
    .line 16
    invoke-static {v2, v0, v1, v3}, Lcom/coloros/calendar/utils/s1;->j(Landroid/content/Context;JI)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 21
    .line 22
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->tvMonthTitle:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/schedulecard/month/p;->D1(Lga/c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final D1(Lga/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F0:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$a;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$a;->a(Landroid/content/Context;Lga/c;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 14
    .line 15
    const v0, 0x7f12071c

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "format(...)"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 45
    .line 46
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->tvWeekTitle:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final E1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/ui/schedulecard/month/p;->k:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/collections/d0;->p0(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Long;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sub-long/2addr v0, v2

    .line 22
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->n:Lcom/android/calendar/ui/schedulecard/month/p$b;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public P()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->A2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public T(Lga/c;Z)V
    .locals 2

    .line 1
    const-string v0, "date"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 7
    .line 8
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 9
    .line 10
    check-cast v0, Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;->getShowBackToday()Landroidx/databinding/ObservableInt;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/android/calendar/ui/schedulecard/month/p;->g:Lcom/android/calendar/ui/main/a;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/a;->q()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v1, 0x8

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/schedulecard/month/p;->C1(Lga/c;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/schedulecard/month/p;->k1(Lga/c;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lga/c;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lga/c;-><init>(Lga/c;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, p2}, Lcom/android/calendar/ui/schedulecard/month/p;->B1(Lga/c;Z)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 60
    .line 61
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    const-string p1, "MiniMonthFragment"

    .line 76
    .line 77
    const-string p2, "update"

    .line 78
    .line 79
    invoke-static {p1, p2, p0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public Z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/month/p;->x1()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const-string p0, "0"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "1"

    .line 12
    .line 13
    :goto_0
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->C2(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b0(Ljava/util/Calendar;)V
    .locals 2

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->g:Lcom/android/calendar/ui/main/a;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/ui/main/a;->A(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public f0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d01bb

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final i1()Lcom/android/calendar/ui/schedulecard/month/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->i:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/ui/schedulecard/month/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j1()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->g:Lcom/android/calendar/ui/main/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/a;->n()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public final k1(Lga/c;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lga/c;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v1}, Lga/c;->u(Z)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 20
    .line 21
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->h(Ljava/util/Calendar;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final l1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    iget-object v2, p0, Lcom/android/calendar/ui/schedulecard/month/p;->j:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->setVariable(ILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 13
    .line 14
    check-cast v0, Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;

    .line 15
    .line 16
    new-instance v1, Lcom/android/calendar/ui/schedulecard/month/d;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/schedulecard/month/d;-><init>(Lcom/android/calendar/ui/schedulecard/month/p;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;->setOnClickOnEvent(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final n1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 6
    .line 7
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lea/j;->Q1()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setDaySignShow(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 21
    .line 22
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/android/calendar/ui/schedulecard/month/p;->g:Lcom/android/calendar/ui/main/a;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, v1, Lga/c;->m:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    :cond_0
    sget-object v1, Lcom/android/calendar/ui/main/a;->f:Lcom/android/calendar/ui/main/a$a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/a$a;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "getTimeZone(...)"

    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setTimeZone(Ljava/util/TimeZone;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 59
    .line 60
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 63
    .line 64
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->a()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setWeekStartDay(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 74
    .line 75
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setDateChangeListener(Lcom/coloros/calendar/foundation/uikitlib/monthview/e;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->g:Lcom/android/calendar/ui/main/a;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/a;->e(Lcom/android/calendar/ui/main/a$b;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 90
    .line 91
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->r()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 99
    .line 100
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 109
    .line 110
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/android/calendar/ui/schedulecard/month/p;->h:Lcom/android/calendar/ui/schedulecard/month/c;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->setAdapter(Lcom/android/calendar/ui/schedulecard/month/c;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 118
    .line 119
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 127
    .line 128
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 133
    .line 134
    .line 135
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    .line 137
    const/16 v1, 0x22

    .line 138
    .line 139
    if-le v0, v1, :cond_3

    .line 140
    .line 141
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 142
    .line 143
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->tvMonthTitle:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->m:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string p0, " 633"

    .line 158
    .line 159
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 171
    .line 172
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->tvMonthTitle:Landroid/widget/TextView;

    .line 175
    .line 176
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->m:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string p0, " 900"

    .line 187
    .line 188
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final o1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMDaySigns()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/android/calendar/ui/schedulecard/month/j;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/schedulecard/month/j;-><init>(Lcom/android/calendar/ui/schedulecard/month/p;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/android/calendar/ui/schedulecard/month/p$c;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lcom/android/calendar/ui/schedulecard/month/p$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->Companion:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$a;->a()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/android/calendar/ui/schedulecard/month/k;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/schedulecard/month/k;-><init>(Lcom/android/calendar/ui/schedulecard/month/p;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/android/calendar/ui/schedulecard/month/p$c;

    .line 42
    .line 43
    invoke-direct {v3, v2}, Lcom/android/calendar/ui/schedulecard/month/p$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 50
    .line 51
    check-cast v0, Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/android/calendar/ui/schedulecard/month/l;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/schedulecard/month/l;-><init>(Lcom/android/calendar/ui/schedulecard/month/p;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/android/calendar/ui/schedulecard/month/p$c;

    .line 67
    .line 68
    invoke-direct {v3, v2}, Lcom/android/calendar/ui/schedulecard/month/p$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 75
    .line 76
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getContentViewTranslationY()Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lcom/android/calendar/ui/schedulecard/month/m;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/schedulecard/month/m;-><init>(Lcom/android/calendar/ui/schedulecard/month/p;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/android/calendar/ui/schedulecard/month/p$c;

    .line 94
    .line 95
    invoke-direct {v3, v2}, Lcom/android/calendar/ui/schedulecard/month/p$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/android/calendar/ui/schedulecard/utils/MiniDataBaseObserverUtils;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "getViewLifecycleOwner(...)"

    .line 108
    .line 109
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lcom/android/calendar/ui/schedulecard/month/n;

    .line 113
    .line 114
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/schedulecard/month/n;-><init>(Lcom/android/calendar/ui/schedulecard/month/p;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1, v3}, Lcom/android/calendar/ui/schedulecard/utils/MiniDataBaseObserverUtils;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/android/calendar/ui/schedulecard/utils/MiniDateTimeObserverUtils;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lcom/android/calendar/ui/schedulecard/month/o;

    .line 130
    .line 131
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/schedulecard/month/o;-><init>(Lcom/android/calendar/ui/schedulecard/month/p;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v1, v3}, Lcom/android/calendar/ui/schedulecard/utils/MiniDateTimeObserverUtils;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/android/calendar/ui/schedulecard/utils/MiniSettingsSwitchObserverUtils;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lcom/android/calendar/ui/schedulecard/month/e;

    .line 147
    .line 148
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/schedulecard/month/e;-><init>(Lcom/android/calendar/ui/schedulecard/month/p;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v1, v3}, Lcom/android/calendar/ui/schedulecard/utils/MiniSettingsSwitchObserverUtils;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lcom/android/calendar/ui/schedulecard/utils/MiniHolidayDataObserverUtils;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lcom/android/calendar/ui/schedulecard/month/f;

    .line 164
    .line 165
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/schedulecard/month/f;-><init>(Lcom/android/calendar/ui/schedulecard/month/p;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v1, v2}, Lcom/android/calendar/ui/schedulecard/utils/MiniHolidayDataObserverUtils;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 172
    .line 173
    check-cast v0, Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMEventRefreshList()Landroidx/lifecycle/MutableLiveData;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object p0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->o:Landroidx/lifecycle/Observer;

    .line 184
    .line 185
    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->O(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->j(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->a:Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "getApplicationContext(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->g(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    instance-of p1, p1, Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Lcom/android/calendar/ui/main/a;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/android/calendar/ui/main/a;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/android/calendar/ui/schedulecard/month/p;->g:Lcom/android/calendar/ui/main/a;

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lme/goldze/mvvmhabit/base/b;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;->setOnClickOnEvent(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->n:Lcom/android/calendar/ui/schedulecard/month/p$b;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 20
    .line 21
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/schedulecard/month/p;->g:Lcom/android/calendar/ui/main/a;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/a;->x(Lcom/android/calendar/ui/main/a$b;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p5, p3

    .line 2
    sub-int/2addr p9, p7

    .line 3
    if-eq p5, p9, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/month/p;->z1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lme/goldze/mvvmhabit/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/month/p;->n1()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/month/p;->o1()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/month/p;->l1()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    check-cast p0, Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;->initCloudConfig()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final x1()I
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->r()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x2

    .line 21
    return p0
.end method

.method public final z1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    check-cast v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->getContentViewTranslationY()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Float;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v2

    .line 36
    :goto_0
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 37
    .line 38
    check-cast v3, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const v4, 0x7f0708c9

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x2

    .line 54
    div-int/2addr v0, v4

    .line 55
    int-to-float v0, v0

    .line 56
    int-to-float v4, v4

    .line 57
    div-float/2addr v1, v4

    .line 58
    sub-float/2addr v0, v1

    .line 59
    div-float/2addr v3, v4

    .line 60
    sub-float/2addr v0, v3

    .line 61
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/month/p;->i1()Lcom/android/calendar/ui/schedulecard/month/b;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/month/b;->e()Landroidx/databinding/ObservableField;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
