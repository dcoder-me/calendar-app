.class public Lcom/android/calendar/agenda/q1;
.super Lcom/coloros/calendar/mvvmbase/base/e0;
.source "EventFragment.java"

# interfaces
.implements Lcom/android/calendar/o0$b;
.implements Lcom/android/calendar/agenda/adapter/d$l;
.implements Lcom/android/calendar/agenda/adapter/d$e;
.implements Lcom/coloros/calendar/foundation/utillib/r$b;
.implements Lcom/android/calendar/ui/main/calendar/r2;
.implements Lcom/android/calendar/agenda/adapter/d$m;
.implements Lcom/android/calendar/ui/main/a$b;
.implements Lc0/b$e;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/agenda/q1$z;,
        Lcom/android/calendar/agenda/q1$a0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/e0<",
        "Lcom/coloros/calendar/databinding/FragmentAgendaBinding;",
        "Lcom/android/calendar/agenda/EventFragmentViewModel;",
        ">;",
        "Lcom/android/calendar/o0$b;",
        "Lcom/android/calendar/agenda/adapter/d$l;",
        "Lcom/android/calendar/agenda/adapter/d$e;",
        "Lcom/coloros/calendar/foundation/utillib/r$b;",
        "Lcom/android/calendar/ui/main/calendar/r2;",
        "Lcom/android/calendar/agenda/adapter/d$m;",
        "Lcom/android/calendar/ui/main/a$b;",
        "Lc0/b$e;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;"
    }
.end annotation


# static fields
.field public static J0:Z = false


# instance fields
.field public A:I

.field public A0:Landroid/view/View;

.field public B:Lcom/android/calendar/agenda/ui/j;

.field public B0:Landroid/view/View;

.field public final C:Lcom/android/calendar/agenda/ui/u;

.field public C0:Lcom/android/calendar/agenda/q1$z;

.field public D:Ld3/f;

.field public final D0:Lca/a;

.field public E:J

.field public E0:Ljava/lang/Runnable;

.field public F:Ljava/lang/String;

.field public final F0:Ld3/a;

.field public G:Z

.field public G0:Ljava/lang/Runnable;

.field public H:Ljava/lang/String;

.field public H0:Lcom/android/calendar/agenda/q1$a0;

.field public I:Ljava/lang/String;

.field public final I0:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ljava/time/LocalDate;

.field public K:Ljava/time/LocalDate;

.field public L:Z

.field public M:Z

.field public N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

.field public O:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public P:Lcom/android/calendar/agenda/z1;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Lcom/android/calendar/ui/main/calendar/b;

.field public W:Lga/c;

.field public X:Lga/c;

.field public Y:Lcom/android/calendar/ui/main/a;

.field public Z:Lcom/android/calendar/agenda/ui/p;

.field public final a0:Landroid/os/Handler;

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:I

.field public f0:I

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Void;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public g0:Z

.field public volatile h:Z

.field public h0:I

.field public i:Z

.field public i0:I

.field public volatile j:Z

.field public j0:I

.field public k:Lcom/coui/appcompat/searchview/COUISearchBar;

.field public k0:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

.field public l:Lcom/coloros/calendar/foundation/utillib/r;

.field public l0:Landroidx/appcompat/app/AlertDialog;

.field public m:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public m0:Z

.field public n:Landroid/view/View;

.field public n0:Landroid/view/ViewGroup;

.field public o:Landroid/view/View;

.field public o0:Lcom/android/calendar/agenda/u;

.field public p:Lcom/oplus/anim/EffectiveAnimationView;

.field public p0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

.field public q:Landroid/widget/LinearLayout;

.field public q0:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

.field public r:Landroid/widget/FrameLayout;

.field public r0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

.field public s:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

.field public s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

.field public t:Z

.field public t0:Z

.field public u:Landroid/view/View;

.field public u0:Lcom/android/calendar/agenda/AllEventViewModel;

.field public v:Lcom/oplus/anim/EffectiveAnimationView;

.field public v0:Z

.field public w:Landroid/view/animation/AlphaAnimation;

.field public w0:Z

.field public x:Landroid/view/animation/AlphaAnimation;

.field public x0:Landroid/text/TextWatcher;

.field public y:Z

.field public y0:Z

.field public z:J

.field public z0:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;-><init>()V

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
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/android/calendar/agenda/q1;->h:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->i:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->j:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->t:Z

    .line 20
    .line 21
    new-instance v2, Lcom/android/calendar/agenda/ui/u;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/android/calendar/agenda/ui/u;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/android/calendar/agenda/q1;->C:Lcom/android/calendar/agenda/ui/u;

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->G:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/android/calendar/agenda/q1;->L:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/android/calendar/agenda/q1;->M:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->S:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/android/calendar/agenda/q1;->T:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->U:Z

    .line 39
    .line 40
    new-instance v0, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->b0:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->c0:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->d0:Z

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->g0:Z

    .line 58
    .line 59
    iput v1, p0, Lcom/android/calendar/agenda/q1;->h0:I

    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    iput v0, p0, Lcom/android/calendar/agenda/q1;->i0:I

    .line 63
    .line 64
    iput v1, p0, Lcom/android/calendar/agenda/q1;->j0:I

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->k0:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->l0:Landroidx/appcompat/app/AlertDialog;

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->m0:Z

    .line 72
    .line 73
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->n0:Landroid/view/ViewGroup;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->o0:Lcom/android/calendar/agenda/u;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->q0:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->r0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->t0:Z

    .line 84
    .line 85
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->v0:Z

    .line 86
    .line 87
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->w0:Z

    .line 88
    .line 89
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->y0:Z

    .line 90
    .line 91
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->z0:Landroidx/appcompat/app/AlertDialog;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->C0:Lcom/android/calendar/agenda/q1$z;

    .line 94
    .line 95
    new-instance v0, Lcom/android/calendar/agenda/q1$k;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/q1$k;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->D0:Lca/a;

    .line 101
    .line 102
    new-instance v0, Lcom/android/calendar/agenda/q1$r;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/q1$r;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->E0:Ljava/lang/Runnable;

    .line 108
    .line 109
    new-instance v0, Lcom/android/calendar/agenda/l1;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/l1;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->F0:Ld3/a;

    .line 115
    .line 116
    new-instance v0, Lcom/android/calendar/agenda/q1$a0;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/q1$a0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->H0:Lcom/android/calendar/agenda/q1$a0;

    .line 122
    .line 123
    new-instance v0, Lcom/android/calendar/agenda/q1$q;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/q1$q;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->I0:Lkotlin/i;

    .line 129
    .line 130
    return-void
.end method

.method public static synthetic A1(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->C3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic A2(Lcom/android/calendar/agenda/q1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->I4(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A4(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/android/calendar/agenda/q1;->J0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic B1(Landroid/util/Pair;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic B2(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->L4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C1(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->G3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic C2()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/android/calendar/agenda/q1;->J0:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic D1(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->W3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic D2(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/agenda/q1;->A4(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E1(Lcom/android/calendar/agenda/q1;Lcom/android/calendar/agenda/ui/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->R3(Lcom/android/calendar/agenda/ui/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F1(Lcom/android/calendar/agenda/q1;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->q3(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private F4(JZ)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->g0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/android/calendar/agenda/adapter/d;->getItemCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/android/calendar/agenda/adapter/d;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/android/calendar/agenda/adapter/d;->L0(I)Lz2/d;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lz2/a;

    .line 32
    .line 33
    instance-of v3, v2, Lcom/android/calendar/agenda/ui/l;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    check-cast v2, Lcom/android/calendar/agenda/ui/l;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 40
    .line 41
    iget-wide v3, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 42
    .line 43
    cmp-long v3, v3, p1

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    iget-boolean v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsRelationNote:Z

    .line 48
    .line 49
    if-eq v2, p3, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return v1
.end method

.method public static synthetic G1(Lcom/android/calendar/agenda/q1;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->N3()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H1(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->T3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I1(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->L3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J1(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->J3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K1(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->O3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic L1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic M1(Lcom/android/calendar/agenda/q1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/agenda/q1;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic N1(Lcom/android/calendar/agenda/q1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/agenda/q1;->g0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic O1(Lcom/android/calendar/agenda/q1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/agenda/q1;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic P1(Lcom/android/calendar/agenda/q1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/agenda/q1;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic Q1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic R1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/AgendaRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic S1(Lcom/android/calendar/agenda/q1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/agenda/q1;->j0:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic T0(Lcom/android/calendar/agenda/q1;Lcom/android/calendar/agenda/ui/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->S3(Lcom/android/calendar/agenda/ui/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic T1(Lcom/android/calendar/agenda/q1;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/agenda/q1;->E:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic U0(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->M3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic U1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/ui/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->Z:Lcom/android/calendar/agenda/ui/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic V0(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->A3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic V1(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/ui/main/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->Y:Lcom/android/calendar/ui/main/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic W0(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->w3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic W1(Lcom/android/calendar/agenda/q1;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic X0(Lcom/android/calendar/agenda/q1;Lcom/android/calendar/agenda/model/AgendaEventInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->y3(Lcom/android/calendar/agenda/model/AgendaEventInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic X1(Lcom/android/calendar/agenda/q1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/agenda/q1;->c0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic Y0(Lcom/android/calendar/agenda/q1;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/agenda/q1;->u3(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic Y1(Lcom/android/calendar/agenda/q1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/agenda/q1;->w0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic Z0(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string p1, "EventFragment"

    .line 2
    .line 3
    const-string v0, "cancel multiple delete"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/coloros/calendar/utils/w;->h()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic Z1(Lcom/android/calendar/agenda/q1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/agenda/q1;->b0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a1(Lcom/android/calendar/agenda/q1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->s3(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a2(Lcom/android/calendar/agenda/q1;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static a4(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lcom/android/calendar/agenda/q1;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/agenda/q1;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "all_agenda"

    .line 14
    .line 15
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public static synthetic b1(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->p3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b2(Lcom/android/calendar/agenda/q1;)Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->s:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c1(Lcom/android/calendar/agenda/q1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->I3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c2(Lcom/android/calendar/agenda/q1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/agenda/q1;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d1(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->z3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic d2(Lcom/android/calendar/agenda/q1;)Lcom/android/calendar/agenda/z1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->P:Lcom/android/calendar/agenda/z1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e1(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->X3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic e2(Lcom/android/calendar/agenda/q1;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->r:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f1(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->l3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic f2(Lcom/android/calendar/agenda/q1;)Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->O:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g1(Lcom/android/calendar/agenda/q1;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->O4(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic g2(Lcom/android/calendar/agenda/q1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/agenda/q1;->e0:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h1(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->V3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic h2(Lcom/android/calendar/agenda/q1;)Lcom/coui/appcompat/searchview/COUISearchBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i1(Lcom/android/calendar/agenda/q1;Landroidx/appcompat/app/AlertDialog;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->v3(Landroidx/appcompat/app/AlertDialog;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic i2(Lcom/android/calendar/agenda/q1;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->G0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j1(Lcom/android/calendar/agenda/q1;Lc3/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->o3(Lc3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic j2(Lcom/android/calendar/agenda/q1;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->E0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static j3()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/android/calendar/agenda/q1;->J0:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic k1(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->B3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic k2(Lcom/android/calendar/agenda/q1;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->A0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l1(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->E3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic l2(Lcom/android/calendar/agenda/q1;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->B0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m1(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->P3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic m2(Lcom/android/calendar/agenda/q1;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/agenda/q1;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic n1(Lcom/android/calendar/agenda/q1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->n3(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic n2(Lcom/android/calendar/agenda/q1;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/agenda/q1;->i0:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic o1(Lcom/android/calendar/agenda/q1;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/agenda/q1;->F3(Ljava/lang/Object;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic o2(Lcom/android/calendar/agenda/q1;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/agenda/q1;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic p1(Lcom/android/calendar/agenda/q1;Lcom/android/calendar/agenda/model/AgendaEventInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->x3(Lcom/android/calendar/agenda/model/AgendaEventInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic p2(Lcom/android/calendar/agenda/q1;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/agenda/q1;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic q1(Lcom/android/calendar/agenda/q1;ZLcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/agenda/q1;->m3(ZLcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic q2(Lcom/android/calendar/agenda/q1;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/agenda/q1;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic r1(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->U3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic r2(Lcom/android/calendar/agenda/q1;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/q1;->G0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method private r4()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->U2()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/android/calendar/agenda/ui/l;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iput-boolean v2, v1, Lcom/android/calendar/agenda/ui/l;->w:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->h4()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const p0, 0x7f120b22

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lha/f;->f(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic s1(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->H3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic s2(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->F2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t1(Lcom/android/calendar/agenda/q1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->r3(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic t2(Lcom/android/calendar/agenda/q1;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->g3()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic u1(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->Y3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic u2(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->Z3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v1(Lcom/android/calendar/agenda/q1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->t3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic v2(Lcom/android/calendar/agenda/q1;Landroid/net/Uri;JLcom/android/calendar/agenda/model/AgendaEventInfo;Z)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/android/calendar/agenda/q1;->b4(Landroid/net/Uri;JLcom/android/calendar/agenda/model/AgendaEventInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w1(Lcom/android/calendar/agenda/q1;Lcom/android/calendar/agenda/ui/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->Q3(Lcom/android/calendar/agenda/ui/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic w2(Lcom/android/calendar/agenda/q1;Lcom/android/calendar/agenda/ui/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->e4(Lcom/android/calendar/agenda/ui/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x1(Lcom/android/calendar/agenda/q1;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->k3()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic x2(Lcom/android/calendar/agenda/q1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->o4(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/android/calendar/agenda/q1;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->K3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic y2(Lcom/android/calendar/agenda/q1;Lcom/android/calendar/agenda/model/AgendaEventInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->y4(Lcom/android/calendar/agenda/model/AgendaEventInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z1(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->D3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic z2(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->C4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(II)V
    .locals 7

    .line 1
    new-instance p1, Lc3/a;

    .line 2
    .line 3
    invoke-direct {p1}, Lc3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/android/calendar/agenda/q1;->E:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lc3/a;->l(J)Lc3/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->H:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lc3/a;->j(Ljava/lang/String;)Lc3/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->I:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lc3/a;->k(Ljava/lang/String;)Lc3/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "onLoadMore, isFirstLoad="

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->R:Z

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", querySpec="

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", type="

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lc3/a;->f()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string v0, "EventFragment"

    .line 64
    .line 65
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p0, Lcom/android/calendar/agenda/q1;->R:Z

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x1

    .line 72
    const-wide/16 v3, 0x1

    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    invoke-static {}, Ly9/i;->f()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_0

    .line 81
    .line 82
    const-string p0, "Calendar permission revoked"

    .line 83
    .line 84
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->R:Z

    .line 89
    .line 90
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 91
    .line 92
    if-nez p2, :cond_1

    .line 93
    .line 94
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, v2}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2, v3, v4}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 107
    .line 108
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2, v3, v4}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 117
    .line 118
    :cond_1
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lc3/a;->q(Ljava/time/LocalDate;)Lc3/a;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Lc3/a;->m(Ljava/time/LocalDate;)Lc3/a;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/android/calendar/agenda/adapter/d;->p1()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    iget-boolean p2, p0, Lcom/android/calendar/agenda/q1;->L:Z

    .line 139
    .line 140
    if-nez p2, :cond_3

    .line 141
    .line 142
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 143
    .line 144
    new-instance p2, Lcom/android/calendar/agenda/e0;

    .line 145
    .line 146
    invoke-direct {p2, p0}, Lcom/android/calendar/agenda/e0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 154
    .line 155
    invoke-virtual {p2, v3, v4}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1, v2}, Lc3/a;->o(I)Lc3/a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, p2}, Lc3/a;->q(Ljava/time/LocalDate;)Lc3/a;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v5, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 168
    .line 169
    invoke-virtual {v5, v3, v4}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v0, v3}, Lc3/a;->m(Ljava/time/LocalDate;)Lc3/a;

    .line 174
    .line 175
    .line 176
    iput-object p2, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    iget-boolean p2, p0, Lcom/android/calendar/agenda/q1;->M:Z

    .line 180
    .line 181
    if-nez p2, :cond_5

    .line 182
    .line 183
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 184
    .line 185
    new-instance p2, Lcom/android/calendar/agenda/f0;

    .line 186
    .line 187
    invoke-direct {p2, p0}, Lcom/android/calendar/agenda/f0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_5
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 195
    .line 196
    invoke-virtual {p2, v3, v4}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 201
    .line 202
    sget-object v5, Lc3/a;->n:Ljava/time/LocalDate;

    .line 203
    .line 204
    invoke-virtual {v0, v5}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_6

    .line 209
    .line 210
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 211
    .line 212
    invoke-virtual {v0, v5}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    :cond_6
    iput-object v5, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 219
    .line 220
    move-object p2, v5

    .line 221
    :cond_7
    const/4 v0, 0x2

    .line 222
    invoke-virtual {p1, v0}, Lc3/a;->o(I)Lc3/a;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v5, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 227
    .line 228
    invoke-virtual {v5, v3, v4}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v0, v3}, Lc3/a;->q(Ljava/time/LocalDate;)Lc3/a;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, p2}, Lc3/a;->m(Ljava/time/LocalDate;)Lc3/a;

    .line 237
    .line 238
    .line 239
    iput-object p2, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 240
    .line 241
    :goto_0
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 242
    .line 243
    if-nez p2, :cond_9

    .line 244
    .line 245
    new-instance p2, Lcom/android/calendar/agenda/query/QueryByDao;

    .line 246
    .line 247
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->F0:Ld3/a;

    .line 252
    .line 253
    invoke-direct {p2, v0, v3}, Lcom/android/calendar/agenda/query/QueryByDao;-><init>(Landroid/content/Context;Ld3/a;)V

    .line 254
    .line 255
    .line 256
    iput-object p2, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 257
    .line 258
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-static {p2}, Lcom/coloros/calendar/foundation/utillib/e1;->c(Landroid/content/Context;)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 267
    .line 268
    check-cast v0, Lcom/android/calendar/agenda/query/QueryByDao;

    .line 269
    .line 270
    iget v3, p0, Lcom/android/calendar/agenda/q1;->A:I

    .line 271
    .line 272
    if-nez v3, :cond_8

    .line 273
    .line 274
    if-eqz p2, :cond_8

    .line 275
    .line 276
    move p2, v2

    .line 277
    goto :goto_1

    .line 278
    :cond_8
    move p2, v1

    .line 279
    :goto_1
    invoke-virtual {v0, p2}, Lcom/android/calendar/agenda/query/QueryByDao;->w(Z)V

    .line 280
    .line 281
    .line 282
    :cond_9
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 283
    .line 284
    iget-wide v3, p0, Lcom/android/calendar/agenda/q1;->z:J

    .line 285
    .line 286
    const-wide/16 v5, -0x1

    .line 287
    .line 288
    cmp-long v0, v3, v5

    .line 289
    .line 290
    if-nez v0, :cond_a

    .line 291
    .line 292
    move v1, v2

    .line 293
    :cond_a
    iget-boolean p0, p0, Lcom/android/calendar/agenda/q1;->G:Z

    .line 294
    .line 295
    invoke-interface {p2, p1, v1, p0}, Ld3/f;->b(Ljava/lang/Object;ZZ)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public final synthetic A3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->O:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->k4()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->K4()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final synthetic B3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/agenda/ui/j;->p0()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/q1;->i(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final B4(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->u0:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/AllEventViewModel;->setSubscribeStatusValue(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public C(Lcom/android/calendar/o0$c;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/android/calendar/o0$c;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x20

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p0, "EventFragment"

    .line 10
    .line 11
    const-string p1, "handleEvent: event.eventType = EventType.GO_TO"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-wide/16 v2, 0x80

    .line 18
    .line 19
    cmp-long p1, v0, v2

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->j()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final synthetic C3()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-wide/16 v1, 0x96

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/android/calendar/agenda/adapter/d;->w1(Ljava/util/List;J)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final C4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/n1;->u(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->q0:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    invoke-static {p0, v1}, Lcom/coloros/calendar/utils/n1;->u(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final synthetic D3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x96

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lcom/android/calendar/agenda/adapter/d;->w1(Ljava/util/List;J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->h4()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public varargs D4(I[Landroid/view/View;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    array-length p0, p2

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p0, :cond_1

    .line 6
    .line 7
    aget-object v1, p2, v0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1, p1, v2, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public final E2()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->V2()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final synthetic E3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x96

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lcom/android/calendar/agenda/adapter/d;->w1(Ljava/util/List;J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->h4()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final E4()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->s:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/coloros/calendar/utils/COUISupportUtils;->a(Landroid/app/Activity;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->s:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->s:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->s:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v1, v2, v3, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final F2()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/android/calendar/agenda/q1;->e0:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-string v2, "EventFragment"

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const-string v0, "calculatePageState, isInSearchMode"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->Z:Lcom/android/calendar/agenda/ui/p;

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/ui/p;->r(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-string p0, "calculatePageState mAgendaList is null."

    .line 30
    .line 31
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 52
    .line 53
    iget v3, v3, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v1, v2, v0}, Lcom/android/calendar/agenda/q1;->c3(IILandroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->Z:Lcom/android/calendar/agenda/ui/p;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    const-string p0, "calculatePageState mCeilingTitleDecoration is null."

    .line 67
    .line 68
    invoke-static {p0}, Lba/j;->N(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-virtual {v0}, Lcom/android/calendar/agenda/ui/p;->i()Lga/c;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    const-string p0, "calculatePageState time is null."

    .line 79
    .line 80
    invoke-static {p0}, Lba/j;->N(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/q1;->q(Lga/c;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_0
    return-void
.end method

.method public final synthetic F3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->Q:Z

    .line 2
    .line 3
    const-string v1, "EventFragment"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "mQueryCompleteListener, Fragment view destroyed, skip callback"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    const-string p1, "query error!"

    .line 16
    .line 17
    invoke-static {v1, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance p2, Lcom/android/calendar/agenda/q0;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/android/calendar/agenda/q0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    check-cast p1, Lc3/a;

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x1

    .line 38
    xor-int/2addr v0, v2

    .line 39
    invoke-virtual {p1}, Lc3/a;->f()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move v3, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v3, v4

    .line 49
    :goto_0
    invoke-virtual {p1}, Lc3/a;->d()Ljava/time/LocalDate;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v6, Lc3/a;->n:Ljava/time/LocalDate;

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {p1}, Lc3/a;->f()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    new-instance v8, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v9, "OnQueryCompleteListener, isQueryEnd="

    .line 69
    .line 70
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v9, ", isFirstQuery="

    .line 77
    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v9, ", isQueryMaxEnd="

    .line 85
    .line 86
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v9, ", queryType="

    .line 93
    .line 94
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v9, ", count="

    .line 101
    .line 102
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v1, v8}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 123
    .line 124
    invoke-virtual {v0, p2}, Lcom/android/calendar/agenda/ui/j;->B2(Ljava/util/List;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v5, :cond_4

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move v3, v4

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    :goto_1
    move v3, v2

    .line 136
    :goto_2
    if-nez v3, :cond_5

    .line 137
    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    iget v0, p0, Lcom/android/calendar/agenda/q1;->h0:I

    .line 141
    .line 142
    add-int/2addr v0, v2

    .line 143
    iput v0, p0, Lcom/android/calendar/agenda/q1;->h0:I

    .line 144
    .line 145
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 146
    .line 147
    invoke-virtual {v0, p2}, Lcom/android/calendar/agenda/ui/j;->A2(Ljava/util/List;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget v5, p0, Lcom/android/calendar/agenda/q1;->h0:I

    .line 152
    .line 153
    if-lt v5, v1, :cond_5

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    move v0, v2

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move v0, v3

    .line 160
    :cond_6
    :goto_3
    const/4 v3, 0x2

    .line 161
    if-eqz v0, :cond_f

    .line 162
    .line 163
    iput v4, p0, Lcom/android/calendar/agenda/q1;->h0:I

    .line 164
    .line 165
    iput-boolean v2, p0, Lcom/android/calendar/agenda/q1;->g0:Z

    .line 166
    .line 167
    if-eqz v7, :cond_c

    .line 168
    .line 169
    if-eq v7, v2, :cond_b

    .line 170
    .line 171
    if-eq v7, v3, :cond_a

    .line 172
    .line 173
    if-eq v7, v1, :cond_7

    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :cond_7
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 178
    .line 179
    check-cast p1, Lcom/android/calendar/agenda/EventFragmentViewModel;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 182
    .line 183
    check-cast v0, Lcom/android/calendar/agenda/query/QueryByDao;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/android/calendar/agenda/query/QueryByDao;->q()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v0, p2}, Lcom/android/calendar/agenda/EventFragmentViewModel;->calculateSelectDayEvent(Ljava/lang/String;Ljava/util/List;)Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 194
    .line 195
    iput-object p1, v0, Lcom/android/calendar/agenda/adapter/d;->J:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {v0, p2, v2}, Lcom/android/calendar/agenda/ui/j;->P2(Ljava/util/List;Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->h4()V

    .line 201
    .line 202
    .line 203
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    xor-int/2addr p2, v2

    .line 208
    iput-boolean p2, p0, Lcom/android/calendar/agenda/q1;->t0:Z

    .line 209
    .line 210
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-static {p2}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-nez p2, :cond_8

    .line 219
    .line 220
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->h()Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_9

    .line 225
    .line 226
    :cond_8
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 227
    .line 228
    new-instance v0, Lcom/android/calendar/agenda/s0;

    .line 229
    .line 230
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/agenda/s0;-><init>(Lcom/android/calendar/agenda/q1;Lcom/android/calendar/agenda/model/AgendaEventInfo;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 234
    .line 235
    .line 236
    :cond_9
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 237
    .line 238
    new-instance p2, Lcom/android/calendar/agenda/u0;

    .line 239
    .line 240
    invoke-direct {p2, p0}, Lcom/android/calendar/agenda/u0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 241
    .line 242
    .line 243
    const-wide/16 v0, 0x32

    .line 244
    .line 245
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_a
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 250
    .line 251
    invoke-virtual {p1, p2}, Lcom/android/calendar/agenda/ui/j;->l2(Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->h4()V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_b
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Lcom/android/calendar/agenda/ui/j;->m2(Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->h4()V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_c
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 268
    .line 269
    check-cast p1, Lcom/android/calendar/agenda/EventFragmentViewModel;

    .line 270
    .line 271
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 272
    .line 273
    check-cast v0, Lcom/android/calendar/agenda/query/QueryByDao;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/android/calendar/agenda/query/QueryByDao;->q()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p1, v0, p2}, Lcom/android/calendar/agenda/EventFragmentViewModel;->calculateSelectDayEvent(Ljava/lang/String;Ljava/util/List;)Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 284
    .line 285
    iput-object p1, v3, Lcom/android/calendar/agenda/adapter/d;->J:Ljava/lang/Object;

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    iget-wide v7, p0, Lcom/android/calendar/agenda/q1;->z:J

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    move-object v4, p2

    .line 292
    invoke-virtual/range {v3 .. v8}, Lcom/android/calendar/agenda/ui/j;->R2(Ljava/util/List;ZLjava/lang/String;J)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    xor-int/2addr p2, v2

    .line 300
    iput-boolean p2, p0, Lcom/android/calendar/agenda/q1;->t0:Z

    .line 301
    .line 302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-static {p2}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    if-nez p2, :cond_d

    .line 311
    .line 312
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->h()Z

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-eqz p2, :cond_e

    .line 317
    .line 318
    :cond_d
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 319
    .line 320
    new-instance v0, Lcom/android/calendar/agenda/r0;

    .line 321
    .line 322
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/agenda/r0;-><init>(Lcom/android/calendar/agenda/q1;Lcom/android/calendar/agenda/model/AgendaEventInfo;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 326
    .line 327
    .line 328
    :cond_e
    :goto_4
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 329
    .line 330
    new-instance p2, Lcom/android/calendar/agenda/v0;

    .line 331
    .line 332
    invoke-direct {p2, p0}, Lcom/android/calendar/agenda/v0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_f
    invoke-virtual {p1}, Lc3/a;->f()I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    if-eqz p2, :cond_17

    .line 344
    .line 345
    const/16 v0, 0xf

    .line 346
    .line 347
    if-eq p2, v2, :cond_14

    .line 348
    .line 349
    if-eq p2, v3, :cond_11

    .line 350
    .line 351
    if-eq p2, v1, :cond_10

    .line 352
    .line 353
    goto/16 :goto_7

    .line 354
    .line 355
    :cond_10
    invoke-virtual {p1}, Lc3/a;->d()Ljava/time/LocalDate;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {p2, v6}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    if-eqz p2, :cond_17

    .line 364
    .line 365
    iput-boolean v4, p0, Lcom/android/calendar/agenda/q1;->M:Z

    .line 366
    .line 367
    iput-boolean v4, p0, Lcom/android/calendar/agenda/q1;->L:Z

    .line 368
    .line 369
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 370
    .line 371
    new-instance p2, Lcom/android/calendar/agenda/w0;

    .line 372
    .line 373
    invoke-direct {p2, p0}, Lcom/android/calendar/agenda/w0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_11
    invoke-virtual {p1}, Lc3/a;->d()Ljava/time/LocalDate;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    invoke-virtual {p2, v6}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    if-eqz p2, :cond_13

    .line 389
    .line 390
    iput-boolean v4, p0, Lcom/android/calendar/agenda/q1;->M:Z

    .line 391
    .line 392
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 393
    .line 394
    invoke-virtual {p2}, Lcom/android/calendar/agenda/adapter/d;->getItemCount()I

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    if-gt p2, v0, :cond_12

    .line 399
    .line 400
    invoke-virtual {p1}, Lc3/a;->h()Ljava/time/LocalDate;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    sget-object v0, Lc3/a;->m:Ljava/time/LocalDate;

    .line 405
    .line 406
    invoke-virtual {p2, v0}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    if-nez p2, :cond_12

    .line 411
    .line 412
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->S2(Lc3/a;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_12
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 417
    .line 418
    new-instance p2, Lcom/android/calendar/agenda/z0;

    .line 419
    .line 420
    invoke-direct {p2, p0}, Lcom/android/calendar/agenda/z0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_13
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->R2(Lc3/a;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_14
    invoke-virtual {p1}, Lc3/a;->h()Ljava/time/LocalDate;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    sget-object v1, Lc3/a;->m:Ljava/time/LocalDate;

    .line 436
    .line 437
    invoke-virtual {p2, v1}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 438
    .line 439
    .line 440
    move-result p2

    .line 441
    if-eqz p2, :cond_16

    .line 442
    .line 443
    iput-boolean v4, p0, Lcom/android/calendar/agenda/q1;->L:Z

    .line 444
    .line 445
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 446
    .line 447
    if-eqz p2, :cond_15

    .line 448
    .line 449
    invoke-virtual {p2, v4}, Lcom/android/calendar/agenda/adapter/d;->S1(Z)V

    .line 450
    .line 451
    .line 452
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 453
    .line 454
    invoke-virtual {p2}, Lcom/android/calendar/agenda/adapter/d;->getItemCount()I

    .line 455
    .line 456
    .line 457
    move-result p2

    .line 458
    if-gt p2, v0, :cond_15

    .line 459
    .line 460
    invoke-virtual {p1}, Lc3/a;->d()Ljava/time/LocalDate;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    invoke-virtual {p2, v6}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 465
    .line 466
    .line 467
    move-result p2

    .line 468
    if-nez p2, :cond_15

    .line 469
    .line 470
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->R2(Lc3/a;)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :cond_15
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 475
    .line 476
    new-instance p2, Lcom/android/calendar/agenda/y0;

    .line 477
    .line 478
    invoke-direct {p2, p0}, Lcom/android/calendar/agenda/y0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_16
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->S2(Lc3/a;)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_17
    invoke-virtual {p1}, Lc3/a;->d()Ljava/time/LocalDate;

    .line 490
    .line 491
    .line 492
    move-result-object p2

    .line 493
    invoke-virtual {p2, v6}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 494
    .line 495
    .line 496
    move-result p2

    .line 497
    if-eqz p2, :cond_18

    .line 498
    .line 499
    iput-boolean v4, p0, Lcom/android/calendar/agenda/q1;->M:Z

    .line 500
    .line 501
    iput-boolean v4, p0, Lcom/android/calendar/agenda/q1;->L:Z

    .line 502
    .line 503
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 504
    .line 505
    new-instance p2, Lcom/android/calendar/agenda/x0;

    .line 506
    .line 507
    invoke-direct {p2, p0}, Lcom/android/calendar/agenda/x0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :cond_18
    invoke-virtual {p1}, Lc3/a;->h()Ljava/time/LocalDate;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    invoke-virtual {p1}, Lc3/a;->d()Ljava/time/LocalDate;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {p2, v0}, Ljava/time/Period;->between(Ljava/time/LocalDate;Ljava/time/LocalDate;)Ljava/time/Period;

    .line 523
    .line 524
    .line 525
    move-result-object p2

    .line 526
    invoke-virtual {p2}, Ljava/time/Period;->getYears()I

    .line 527
    .line 528
    .line 529
    move-result p2

    .line 530
    const/16 v0, 0xa

    .line 531
    .line 532
    if-lt p2, v0, :cond_19

    .line 533
    .line 534
    sget-object p2, Lc3/a;->m:Ljava/time/LocalDate;

    .line 535
    .line 536
    iput-object p2, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 537
    .line 538
    iput-object v6, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 539
    .line 540
    invoke-virtual {p1, p2}, Lc3/a;->q(Ljava/time/LocalDate;)Lc3/a;

    .line 541
    .line 542
    .line 543
    move-result-object p2

    .line 544
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 545
    .line 546
    invoke-virtual {p2, v0}, Lc3/a;->m(Ljava/time/LocalDate;)Lc3/a;

    .line 547
    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_19
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 551
    .line 552
    const-wide/16 v0, 0x6

    .line 553
    .line 554
    invoke-virtual {p2, v0, v1}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    .line 555
    .line 556
    .line 557
    move-result-object p2

    .line 558
    iput-object p2, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 559
    .line 560
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 561
    .line 562
    invoke-virtual {p2, v0, v1}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    .line 563
    .line 564
    .line 565
    move-result-object p2

    .line 566
    iput-object p2, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 567
    .line 568
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 569
    .line 570
    invoke-virtual {p1, p2}, Lc3/a;->q(Ljava/time/LocalDate;)Lc3/a;

    .line 571
    .line 572
    .line 573
    move-result-object p2

    .line 574
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 575
    .line 576
    invoke-virtual {p2, v0}, Lc3/a;->m(Ljava/time/LocalDate;)Lc3/a;

    .line 577
    .line 578
    .line 579
    :goto_5
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 580
    .line 581
    if-eqz p2, :cond_1b

    .line 582
    .line 583
    iget-wide v0, p0, Lcom/android/calendar/agenda/q1;->z:J

    .line 584
    .line 585
    const-wide/16 v5, -0x1

    .line 586
    .line 587
    cmp-long v0, v0, v5

    .line 588
    .line 589
    if-nez v0, :cond_1a

    .line 590
    .line 591
    goto :goto_6

    .line 592
    :cond_1a
    move v2, v4

    .line 593
    :goto_6
    iget-boolean p0, p0, Lcom/android/calendar/agenda/q1;->G:Z

    .line 594
    .line 595
    invoke-interface {p2, p1, v2, p0}, Ld3/f;->b(Ljava/lang/Object;ZZ)V

    .line 596
    .line 597
    .line 598
    :cond_1b
    :goto_7
    return-void
.end method

.method public G2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->p0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->p0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->reportResumeShowAdEvent()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final synthetic G3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->r:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "EventFragment"

    .line 16
    .line 17
    const-string v1, "onLoadMore, noMoreLoad, show empty layout"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/android/calendar/agenda/q1;->O4(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public G4()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/agenda/q1;->w0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v1, Lcom/android/calendar/agenda/p0;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/p0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x32

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Lcom/android/calendar/AllInOneActivity;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/android/calendar/agenda/q1;->d0:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->g3()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->r7()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final H2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic H3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->a3()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->X2()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "EventFragment"

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    const-string v0, "onInflateFinished, STATUS_SUBSCRIBE_FAILURE"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lcom/android/calendar/agenda/q1;->N4(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v0, "onInflateFinished, STATUS_SUBSCRIBE_LOADING"

    .line 26
    .line 27
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/q1;->N4(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final H4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->v0:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lcom/android/calendar/agenda/q1;->p4(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->P2()V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->w0:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public I(F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public I2(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    filled-new-array {p0, p0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    .line 9
    aget v1, v0, p0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget v0, v0, v2

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/2addr v3, v0

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/2addr p1, v1

    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-float v1, v1

    .line 29
    cmpl-float v1, v4, v1

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float p1, p1

    .line 38
    cmpg-float p1, v1, p1

    .line 39
    .line 40
    if-gez p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-float v0, v0

    .line 47
    cmpl-float p1, p1, v0

    .line 48
    .line 49
    if-lez p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-float p2, v3

    .line 56
    cmpg-float p1, p1, p2

    .line 57
    .line 58
    if-gez p1, :cond_0

    .line 59
    .line 60
    return v2

    .line 61
    :cond_0
    return p0
.end method

.method public final synthetic I3(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "EventFragment"

    .line 2
    .line 3
    const-string v0, "retryBtn click"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->B4(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->N4(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 17
    .line 18
    check-cast p1, Lcom/android/calendar/agenda/EventFragmentViewModel;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->F:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/android/calendar/agenda/EventFragmentViewModel;->checkCalendarUrl(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final I4(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/agenda/ui/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "EventFragment"

    .line 2
    .line 3
    const-string v1, "multiple delete"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/android/calendar/agenda/q1;->i0:I

    .line 10
    .line 11
    iput v0, p0, Lcom/android/calendar/agenda/q1;->j0:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lcom/android/calendar/agenda/f1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/f1;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x15e

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/android/calendar/agenda/q1$p;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/q1$p;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/w;->e(Ljava/util/List;Lcom/coloros/calendar/app/event/eventinfo/o1;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public J2()V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/q1;->J4(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 6
    .line 7
    const-string v2, "EventFragment"

    .line 8
    .line 9
    if-eqz v1, :cond_9

    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->O:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 12
    .line 13
    if-eqz v1, :cond_9

    .line 14
    .line 15
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->u:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v3, :cond_9

    .line 18
    .line 19
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x1

    .line 30
    const/16 v4, 0x8

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-nez v1, :cond_5

    .line 34
    .line 35
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->O:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->P:Lcom/android/calendar/agenda/z1;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/android/calendar/agenda/z1;->g()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->A0:Landroid/view/View;

    .line 61
    .line 62
    iget-object v6, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 63
    .line 64
    iget v6, v6, Lcom/android/calendar/agenda/adapter/d;->M:I

    .line 65
    .line 66
    if-eq v6, v3, :cond_1

    .line 67
    .line 68
    iget-boolean v6, p0, Lcom/android/calendar/agenda/q1;->t0:Z

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    move v6, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v6, v4

    .line 75
    :goto_0
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 79
    .line 80
    iget-object v6, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 81
    .line 82
    iget v6, v6, Lcom/android/calendar/agenda/adapter/d;->M:I

    .line 83
    .line 84
    if-eq v6, v3, :cond_2

    .line 85
    .line 86
    iget-boolean v6, p0, Lcom/android/calendar/agenda/q1;->t0:Z

    .line 87
    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    move v6, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v6, v4

    .line 93
    :goto_1
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->B0:Landroid/view/View;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    move v0, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move v0, v5

    .line 105
    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->u:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->u:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Lcom/android/calendar/agenda/ui/AgendaRecyclerView;->setCanContinueScroll(Z)V

    .line 124
    .line 125
    .line 126
    iput-boolean v5, p0, Lcom/android/calendar/agenda/q1;->y:Z

    .line 127
    .line 128
    :cond_6
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->r:Landroid/widget/FrameLayout;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->r:Landroid/widget/FrameLayout;

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/android/calendar/agenda/adapter/d;->getItemCount()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    const-string v0, "closeSearchUi, show empty layout"

    .line 160
    .line 161
    invoke-static {v2, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v5}, Lcom/android/calendar/agenda/q1;->O4(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->k4()V

    .line 174
    .line 175
    .line 176
    :goto_3
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->v:Lcom/oplus/anim/EffectiveAnimationView;

    .line 177
    .line 178
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_9
    :goto_4
    const-string p0, "closeSearchUi, view is null"

    .line 183
    .line 184
    invoke-static {v2, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final synthetic J3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/android/calendar/agenda/AllEventActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/android/calendar/agenda/AllEventActivity;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/android/calendar/agenda/AllEventActivity;->A:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/android/calendar/agenda/q1;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->f3()V

    .line 20
    .line 21
    .line 22
    :cond_0
    instance-of v0, v0, Lcom/android/calendar/AllInOneActivity;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/android/calendar/AllInOneActivity;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/android/calendar/AllInOneActivity;->t:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->m:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->f3()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->v0:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->H4()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public J4(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->Z:Lcom/android/calendar/agenda/ui/p;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/ui/p;->r(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public K2(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->g3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final synthetic K3(I)V
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/adapter/d;->v1(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final K4()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 7
    const-string p0, "EventFragment"

    .line 9
    const-string/jumbo v0, "updateContentWidthPercent context is null"

    .line 11
    invoke-static {p0, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    .line 19
    new-instance v0, Landroidx/constraintlayout/widget/c;

    .line 21
    invoke-direct {v0}, Landroidx/constraintlayout/widget/c;-><init>()V

    .line 24
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/c;->q(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x7f0a01d2

    const/4 v4, 0x0

    const v5, 0x7f0a0363

    if-nez v1, :cond_1

    .line 48
    invoke-virtual {v0, v5, v4}, Landroidx/constraintlayout/widget/c;->y(IF)V

    .line 51
    invoke-virtual {v0, v3, v2}, Landroidx/constraintlayout/widget/c;->y(IF)V

    goto :goto_0

    .line 55
    :cond_1
    iget-boolean v1, p0, Lcom/android/calendar/agenda/q1;->t0:Z

    if-eqz v1, :cond_2

    const v4, 0x3ec28f5c    # 0.38f

    const v2, 0x3f1eb852    # 0.62f

    .line 65
    :cond_2
    invoke-virtual {v0, v5, v4}, Landroidx/constraintlayout/widget/c;->y(IF)V

    .line 68
    invoke-virtual {v0, v3, v2}, Landroidx/constraintlayout/widget/c;->y(IF)V

    .line 71
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/c;->i(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    return-void
.end method

.method public L2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->z0:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic L3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x96

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/android/calendar/agenda/adapter/d;->w1(Ljava/util/List;J)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->h4()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final L4()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final M2(ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/calendar/agenda/o1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/o1;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lcom/android/calendar/agenda/q1;->N2(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic M3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x96

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/android/calendar/agenda/adapter/d;->w1(Ljava/util/List;J)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->h4()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final M4()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->U2()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->V2()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iput-boolean v0, p0, Lcom/android/calendar/agenda/q1;->m0:Z

    .line 29
    .line 30
    return-void
.end method

.method public final N2(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3}, Lcom/android/calendar/agenda/q1;->z4(ILkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final synthetic N3()Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->O2()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public N4(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3
    const-string v1, "EventFragment"

    if-nez v0, :cond_0

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string/jumbo v0, "updateLayout, baseLayout is null importRes: "

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 24
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    const-string/jumbo v2, "updateLayout, importRes: "

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eq p1, v3, :cond_2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    .line 63
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    const-string/jumbo v0, "updateLayout, unknown importRes: "

    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 80
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 84
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 86
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 89
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->q:Landroid/widget/LinearLayout;

    .line 91
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 94
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 96
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 100
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 102
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 105
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->q:Landroid/widget/LinearLayout;

    .line 107
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 110
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 112
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    .line 119
    instance-of p1, p0, Lcom/android/calendar/agenda/AllEventActivity;

    if-eqz p1, :cond_4

    .line 123
    check-cast p0, Lcom/android/calendar/agenda/AllEventActivity;

    .line 125
    invoke-virtual {p0, v5}, Lcom/android/calendar/agenda/AllEventActivity;->Z0(Z)V

    return-void

    .line 129
    :cond_3
    const-string/jumbo p1, "updateLayout, loading or retry"

    .line 131
    invoke-static {v1, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    .line 143
    instance-of p1, p0, Lcom/android/calendar/agenda/AllEventActivity;

    if-eqz p1, :cond_4

    .line 147
    check-cast p0, Lcom/android/calendar/agenda/AllEventActivity;

    .line 149
    invoke-virtual {p0, v2}, Lcom/android/calendar/agenda/AllEventActivity;->Z0(Z)V

    :cond_4
    return-void
.end method

.method public O()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xa0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final O2()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->v:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->T:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->v:Lcom/oplus/anim/EffectiveAnimationView;

    .line 15
    .line 16
    const v2, 0x7f110033

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const v4, 0x7f110032

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v4, v2, v3}, Lcom/coloros/calendar/foundation/utillib/b;->a(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->T:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/android/calendar/agenda/q1;->v:Lcom/oplus/anim/EffectiveAnimationView;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const v6, 0x7f070999

    .line 52
    .line 53
    .line 54
    const v7, 0x7f070995

    .line 55
    .line 56
    .line 57
    invoke-static/range {v2 .. v7}, Lcom/coloros/calendar/utils/n;->j(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;II)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->U:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/android/calendar/agenda/q1;->v:Lcom/oplus/anim/EffectiveAnimationView;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const v6, 0x7f070999

    .line 75
    .line 76
    .line 77
    const v7, 0x7f070995

    .line 78
    .line 79
    .line 80
    invoke-static/range {v2 .. v7}, Lcom/coloros/calendar/utils/n;->j(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;II)V

    .line 81
    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->U:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->k4()V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->l:Lcom/coloros/calendar/foundation/utillib/r;

    .line 89
    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/r;->h()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public final synthetic O3()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->F2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final O4(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->o:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->r:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->o:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->o:Landroid/view/View;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->p:Lcom/oplus/anim/EffectiveAnimationView;

    .line 43
    .line 44
    const v0, 0x7f110033

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const v1, 0x7f110032

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1, v0, p0}, Lcom/coloros/calendar/foundation/utillib/b;->a(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->o:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    if-eq p1, v0, :cond_4

    .line 67
    .line 68
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->o:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_0
    return-void
.end method

.method public final P2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/android/calendar/agenda/g0;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/g0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x32

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final synthetic P3()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->s:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->showMenuView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q2(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 22
    .line 23
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->getInstance(Landroid/app/Application;)Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 32
    .line 33
    .line 34
    const-class v2, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/android/calendar/agenda/q1;->p0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 43
    .line 44
    const v1, 0x7f0a0363

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 54
    .line 55
    const v1, 0x7f0a0b03

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/android/calendar/agenda/q1;->A0:Landroid/view/View;

    .line 63
    .line 64
    const v1, 0x7f0a0b17

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/android/calendar/agenda/q1;->B0:Landroid/view/View;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->p0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->I0:Lkotlin/i;

    .line 78
    .line 79
    invoke-interface {v2}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Lcom/android/calendar/agenda/n0;

    .line 90
    .line 91
    invoke-direct {v4, p0, v0}, Lcom/android/calendar/agenda/n0;-><init>(Lcom/android/calendar/agenda/q1;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;->b(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->B0:Landroid/view/View;

    .line 98
    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    const/16 p1, 0x8

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/4 p1, 0x0

    .line 107
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public final synthetic Q3(Lcom/android/calendar/agenda/ui/l;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0, p1}, Lcom/android/calendar/agenda/q1;->x4(ZLcom/android/calendar/agenda/ui/l;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->g3()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    check-cast p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->o7(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    instance-of p1, p1, Lcom/android/calendar/agenda/AllEventActivity;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/android/calendar/agenda/AllEventActivity;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/AllEventActivity;->P0(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    :goto_0
    const-string p0, "EventFragment"

    .line 65
    .line 66
    const-string p1, "openMultipleChoice, Fragment destroyed when updating UI, skip"

    .line 67
    .line 68
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public R()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/agenda/q1;->c0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "EventFragment"

    .line 9
    .line 10
    const-string v0, "gotoToday mAgendaList is null."

    .line 11
    .line 12
    invoke-static {p0, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->stopScroll()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 20
    .line 21
    new-instance v1, Lcom/android/calendar/agenda/d0;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/d0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x96

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final R2(Lc3/a;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lc3/a;->h()Ljava/time/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lc3/a;->d()Ljava/time/LocalDate;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v0, v3}, Ljava/time/Period;->between(Ljava/time/LocalDate;Ljava/time/LocalDate;)Ljava/time/Period;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/time/Period;->getYears()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-lt v0, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lc3/a;->d()Ljava/time/LocalDate;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lc3/a;->n:Ljava/time/LocalDate;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string p1, "expandNextQueryRange startDate:"

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "EventFragment"

    .line 60
    .line 61
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-virtual {p1, v0}, Lc3/a;->q(Ljava/time/LocalDate;)Lc3/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v1}, Lc3/a;->m(Ljava/time/LocalDate;)Lc3/a;

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->plusYears(J)Ljava/time/LocalDate;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v4, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 82
    .line 83
    sget-object v5, Lc3/a;->n:Ljava/time/LocalDate;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    iget-object v4, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    :cond_2
    iput-object v5, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 100
    .line 101
    move-object v0, v5

    .line 102
    :cond_3
    invoke-virtual {v0, v5}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move-object v5, v0

    .line 116
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Lc3/a;->q(Ljava/time/LocalDate;)Lc3/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v5}, Lc3/a;->m(Ljava/time/LocalDate;)Lc3/a;

    .line 127
    .line 128
    .line 129
    iput-object v5, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 130
    .line 131
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    iget-boolean p0, p0, Lcom/android/calendar/agenda/q1;->G:Z

    .line 136
    .line 137
    invoke-interface {v0, p1, v3, p0}, Ld3/f;->b(Ljava/lang/Object;ZZ)V

    .line 138
    .line 139
    .line 140
    :cond_6
    return-void
.end method

.method public final synthetic R3(Lcom/android/calendar/agenda/ui/l;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->Q:Z

    .line 2
    .line 3
    const-string v1, "EventFragment"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "openMultipleChoice, Fragment view destroyed, skip async task"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->T2()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v5, "checkIsCanMultipleChoice start time:"

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v1, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    iget-object v4, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Lcom/android/calendar/agenda/ui/j;->n2(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v6, "checkIsCanMultipleChoice end time:"

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sub-long/2addr v4, v2

    .line 93
    const-wide/16 v0, 0x1f4

    .line 94
    .line 95
    cmp-long v2, v4, v0

    .line 96
    .line 97
    if-gez v2, :cond_2

    .line 98
    .line 99
    sub-long/2addr v0, v4

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-wide/16 v0, 0x0

    .line 102
    .line 103
    :goto_0
    iget-boolean v2, p0, Lcom/android/calendar/agenda/q1;->Q:Z

    .line 104
    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 108
    .line 109
    new-instance v3, Lcom/android/calendar/agenda/d1;

    .line 110
    .line 111
    invoke-direct {v3, p0, p1}, Lcom/android/calendar/agenda/d1;-><init>(Lcom/android/calendar/agenda/q1;Lcom/android/calendar/agenda/ui/l;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public final S2(Lc3/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->minusYears(J)Ljava/time/LocalDate;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v3, Lc3/a;->m:Ljava/time/LocalDate;

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v3}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string p1, "expandPreQueryRange endDate:"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "EventFragment"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p1, v3}, Lc3/a;->q(Ljava/time/LocalDate;)Lc3/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Lc3/a;->m(Ljava/time/LocalDate;)Lc3/a;

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1, v0}, Lc3/a;->q(Ljava/time/LocalDate;)Lc3/a;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v4, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 67
    .line 68
    invoke-virtual {v4, v1, v2}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v3, v1}, Lc3/a;->m(Ljava/time/LocalDate;)Lc3/a;

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 76
    .line 77
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-virtual {p1, v1}, Lc3/a;->o(I)Lc3/a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-boolean p0, p0, Lcom/android/calendar/agenda/q1;->G:Z

    .line 87
    .line 88
    invoke-interface {v0, p1, v1, p0}, Ld3/f;->b(Ljava/lang/Object;ZZ)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final synthetic S3(Lcom/android/calendar/agenda/ui/l;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->s:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->s:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 8
    .line 9
    new-instance v2, Lcom/android/calendar/agenda/a1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/android/calendar/agenda/a1;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->A0:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->B0:Landroid/view/View;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v2, v1

    .line 47
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->g3()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->o7(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    instance-of v0, v0, Lcom/android/calendar/agenda/AllEventActivity;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/android/calendar/agenda/AllEventActivity;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/android/calendar/agenda/AllEventActivity;->P0(Z)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/Thread;

    .line 84
    .line 85
    new-instance v1, Lcom/android/calendar/agenda/b1;

    .line 86
    .line 87
    invoke-direct {v1, p0, p1}, Lcom/android/calendar/agenda/b1;-><init>(Lcom/android/calendar/agenda/q1;Lcom/android/calendar/agenda/ui/l;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public T(Lga/c;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    if-nez p0, :cond_0

    .line 5
    const-string p0, "EventFragment"

    .line 7
    const-string/jumbo p1, "update mAdapter is null, return"

    .line 9
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/android/calendar/agenda/ui/j;->n1:Z

    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/adapter/d;->v1(I)V

    return-void
.end method

.method public final T2()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/agenda/ui/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/agenda/adapter/d;->C0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lz2/a;

    .line 35
    .line 36
    instance-of v2, v1, Lcom/android/calendar/agenda/ui/l;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    check-cast v1, Lcom/android/calendar/agenda/ui/l;

    .line 41
    .line 42
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object p0
.end method

.method public final synthetic T3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/agenda/q1;->j:Z

    .line 3
    .line 4
    return-void
.end method

.method public final U2()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/agenda/ui/l;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->T2()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/android/calendar/agenda/ui/l;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/android/calendar/agenda/ui/l;->l:Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;

    .line 27
    .line 28
    iget-boolean v2, v2, Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;->mIsCanMultipleChoice:Z

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public final synthetic U3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->E2()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/android/calendar/agenda/q1;->f0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->M4()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->w4()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->g3()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 24
    .line 25
    iget v1, p0, Lcom/android/calendar/agenda/q1;->f0:I

    .line 26
    .line 27
    iget-boolean p0, p0, Lcom/android/calendar/agenda/q1;->m0:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1, p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->v6(IZ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v0, v0, Lcom/android/calendar/agenda/AllEventActivity;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/android/calendar/agenda/AllEventActivity;

    .line 46
    .line 47
    iget v1, p0, Lcom/android/calendar/agenda/q1;->f0:I

    .line 48
    .line 49
    iget-boolean p0, p0, Lcom/android/calendar/agenda/q1;->m0:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1, p0}, Lcom/android/calendar/agenda/AllEventActivity;->K0(IZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final V2()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/agenda/ui/l;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->T2()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/android/calendar/agenda/ui/l;

    .line 25
    .line 26
    iget-boolean v2, v1, Lcom/android/calendar/agenda/ui/l;->w:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public final synthetic V3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-boolean v2, p0, Lcom/android/calendar/agenda/q1;->v0:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/android/calendar/agenda/q1;->p4(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->P2()V

    .line 16
    .line 17
    .line 18
    iput-boolean v2, p0, Lcom/android/calendar/agenda/q1;->w0:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->v0:Z

    .line 22
    .line 23
    return-void
.end method

.method public W2()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/android/calendar/agenda/adapter/d;->M:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final synthetic W3()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/calendar/agenda/q1;->i0:I

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/agenda/q1;->j0:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->k0:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->k0:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final X2()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->u0:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventViewModel;->getNeedShowLoadingForTTValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final synthetic X3()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->Q:Z

    .line 3
    const-string v1, "EventFragment"

    if-eqz v0, :cond_0

    .line 7
    const-string/jumbo p0, "toDelete, Fragment view destroyed, skip progress update task"

    .line 9
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    :goto_0
    iget v0, p0, Lcom/android/calendar/agenda/q1;->j0:I

    const/16 v2, 0x63

    if-ge v0, v2, :cond_1

    .line 19
    iget v2, p0, Lcom/android/calendar/agenda/q1;->i0:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    if-gt v2, v0, :cond_1

    const-wide/16 v4, 0x7d0

    .line 28
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string/jumbo v4, "toDelete e:"

    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :goto_1
    iget v0, p0, Lcom/android/calendar/agenda/q1;->i0:I

    if-eq v0, v3, :cond_0

    .line 61
    iget v2, p0, Lcom/android/calendar/agenda/q1;->j0:I

    if-gt v0, v2, :cond_0

    add-int/lit8 v2, v2, 0x1

    .line 67
    iput v2, p0, Lcom/android/calendar/agenda/q1;->j0:I

    .line 69
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->k0:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    if-eqz v0, :cond_0

    .line 73
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 75
    new-instance v2, Lcom/android/calendar/agenda/i1;

    .line 77
    invoke-direct {v2, p0}, Lcom/android/calendar/agenda/i1;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 80
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Y2()Lga/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->W:Lga/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic Y3()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/android/calendar/agenda/q1;->i0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-le v0, v3, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/android/calendar/ui/widget/n;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const v5, 0x7f130191

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v4, v5}, Lcom/android/calendar/ui/widget/n;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const v5, 0x7f0d0184

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$a;

    .line 36
    .line 37
    .line 38
    const v5, 0x7f0a0417

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    .line 46
    .line 47
    iput-object v4, p0, Lcom/android/calendar/agenda/q1;->k0:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    .line 48
    .line 49
    iget v5, p0, Lcom/android/calendar/agenda/q1;->i0:I

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcom/android/calendar/agenda/g1;

    .line 55
    .line 56
    invoke-direct {v4}, Lcom/android/calendar/agenda/g1;-><init>()V

    .line 57
    .line 58
    .line 59
    const/high16 v5, 0x1040000

    .line 60
    .line 61
    invoke-virtual {v0, v5, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->l0:Landroidx/appcompat/app/AlertDialog;

    .line 72
    .line 73
    iget v4, p0, Lcom/android/calendar/agenda/q1;->i0:I

    .line 74
    .line 75
    if-ne v4, v3, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->l0:Landroidx/appcompat/app/AlertDialog;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->g3()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->I3(ZLjava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    instance-of v0, v0, Lcom/android/calendar/agenda/AllEventActivity;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/android/calendar/agenda/AllEventActivity;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lcom/android/calendar/agenda/AllEventActivity;->c0(Z)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lcom/android/calendar/agenda/h1;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/h1;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final Z2()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->g3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->H4()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    add-float/2addr v0, p0

    .line 29
    float-to-int p0, v0

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final Z3()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->T2()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->V2()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x0

    .line 23
    move v6, v5

    .line 24
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x1

    .line 29
    if-eqz v7, :cond_1

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lcom/android/calendar/agenda/ui/l;

    .line 36
    .line 37
    iget-object v9, v7, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 38
    .line 39
    iget-object v9, v9, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mRrule:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-nez v9, :cond_0

    .line 46
    .line 47
    move v6, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v7, "isContainRepeatAgenda:"

    .line 59
    .line 60
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v7, ",notRepeatAgendaInfoItems.size():"

    .line 67
    .line 68
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v7, "EventFragment"

    .line 83
    .line 84
    invoke-static {v7, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    if-ne v2, v8, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_c

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/android/calendar/agenda/ui/l;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/android/calendar/agenda/ui/l;->x()Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    new-instance v10, Lcom/android/calendar/agenda/q1$g;

    .line 114
    .line 115
    invoke-direct {v10, p0}, Lcom/android/calendar/agenda/q1$g;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 116
    .line 117
    .line 118
    new-instance v11, Lcom/android/calendar/agenda/c1;

    .line 119
    .line 120
    invoke-direct {v11, p0}, Lcom/android/calendar/agenda/c1;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 121
    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-static/range {v6 .. v11}, Lcom/coloros/calendar/utils/w;->d(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Boolean;Lkotlin/Pair;Lcom/coloros/calendar/app/event/eventinfo/m1;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v8}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 138
    .line 139
    .line 140
    const v2, 0x7f1206c6

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 144
    .line 145
    .line 146
    const v2, 0x7f1206c4

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 150
    .line 151
    .line 152
    new-instance v2, Lcom/android/calendar/agenda/q1$h;

    .line 153
    .line 154
    invoke-direct {v2, p0, v3}, Lcom/android/calendar/agenda/q1$h;-><init>(Lcom/android/calendar/agenda/q1;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    const v3, 0x7f1206c5

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 161
    .line 162
    .line 163
    new-instance v2, Lcom/android/calendar/agenda/q1$i;

    .line 164
    .line 165
    invoke-direct {v2, p0, v1}, Lcom/android/calendar/agenda/q1$i;-><init>(Lcom/android/calendar/agenda/q1;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    const v1, 0x7f1206c3

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 172
    .line 173
    .line 174
    new-instance v1, Lcom/android/calendar/agenda/q1$j;

    .line 175
    .line 176
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/q1$j;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 177
    .line 178
    .line 179
    const v2, 0x7f1202fd

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 183
    .line 184
    .line 185
    new-instance v1, Lcom/android/calendar/agenda/q1$l;

    .line 186
    .line 187
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/q1$l;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$a;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const v2, 0x7f0402b5

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v2, v5}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const/4 v2, -0x3

    .line 209
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/4 v3, -0x1

    .line 214
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-eqz v2, :cond_3

    .line 219
    .line 220
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 221
    .line 222
    .line 223
    :cond_3
    if-eqz v3, :cond_4

    .line 224
    .line 225
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 226
    .line 227
    .line 228
    :cond_4
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->z0:Landroidx/appcompat/app/AlertDialog;

    .line 229
    .line 230
    return-void

    .line 231
    :cond_5
    const/4 v3, 0x3

    .line 232
    if-lez v2, :cond_8

    .line 233
    .line 234
    if-ne v2, v8, :cond_6

    .line 235
    .line 236
    move v5, v8

    .line 237
    goto :goto_1

    .line 238
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-ne v0, v2, :cond_7

    .line 243
    .line 244
    move v5, v3

    .line 245
    goto :goto_1

    .line 246
    :cond_7
    const/4 v5, 0x2

    .line 247
    :cond_8
    :goto_1
    if-lez v5, :cond_c

    .line 248
    .line 249
    const v0, 0x7f1202ca

    .line 250
    .line 251
    .line 252
    if-eq v5, v8, :cond_a

    .line 253
    .line 254
    if-eq v5, v3, :cond_9

    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const v5, 0x7f100056

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v5, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    const v6, 0x7f10001a

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v6, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    goto :goto_3

    .line 311
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const v2, 0x7f1202cd

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const v2, 0x7f1202cc

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const v4, 0x7f120029

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    goto :goto_3

    .line 345
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const v3, 0x7f1202df

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    sget-object v2, Lea/j;->O3:Lea/j;

    .line 357
    .line 358
    invoke-virtual {v2}, Lea/j;->r()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_b

    .line 363
    .line 364
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const v4, 0x7f1202dc

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    goto :goto_2

    .line 376
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const v4, 0x7f12036a

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    if-eqz v4, :cond_c

    .line 400
    .line 401
    new-instance v4, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 402
    .line 403
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const v6, 0x7f130191

    .line 408
    .line 409
    .line 410
    invoke-direct {v4, v5, v6}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v8}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 414
    .line 415
    .line 416
    new-instance v5, Lcom/android/calendar/agenda/q1$m;

    .line 417
    .line 418
    invoke-direct {v5, p0, v1}, Lcom/android/calendar/agenda/q1$m;-><init>(Lcom/android/calendar/agenda/q1;Ljava/util/List;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v0, v5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 428
    .line 429
    .line 430
    new-instance v0, Lcom/android/calendar/agenda/q1$n;

    .line 431
    .line 432
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/q1$n;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AlertDialog$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$a;

    .line 436
    .line 437
    .line 438
    new-instance v0, Lcom/android/calendar/agenda/q1$o;

    .line 439
    .line 440
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/q1$o;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 441
    .line 442
    .line 443
    const/high16 v1, 0x1040000

    .line 444
    .line 445
    invoke-virtual {v4, v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->z0:Landroidx/appcompat/app/AlertDialog;

    .line 453
    .line 454
    :cond_c
    return-void
.end method

.method public final a3()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->u0:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventViewModel;->getSubscribeStatusValue()I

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

.method public b3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/agenda/q1;->e0:I

    .line 2
    .line 3
    return p0
.end method

.method public final b4(Landroid/net/Uri;JLcom/android/calendar/agenda/model/AgendaEventInfo;Z)V
    .locals 7

    .line 1
    new-instance v0, Lcom/android/calendar/agenda/q1$z;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-wide v3, p2

    .line 6
    move-object v5, p4

    .line 7
    move v6, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/agenda/q1$z;-><init>(Lcom/android/calendar/agenda/q1;Landroid/net/Uri;JLcom/android/calendar/agenda/model/AgendaEventInfo;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, Lcom/android/calendar/agenda/q1;->C0:Lcom/android/calendar/agenda/q1$z;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/android/calendar/agenda/q1;->i4()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c3(IILandroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/calendar/agenda/ui/j;->y2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    :goto_0
    move p2, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 22
    .line 23
    iget v2, v2, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 24
    .line 25
    if-ne v2, p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/view/View;->getY()F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 p3, 0x0

    .line 32
    cmpg-float p2, p2, p3

    .line 33
    .line 34
    if-gez p2, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-ne v2, p2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p3}, Landroid/view/View;->getY()F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    int-to-float p3, p3

    .line 48
    add-float/2addr p2, p3

    .line 49
    iget-object p3, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 50
    .line 51
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    int-to-float p3, p3

    .line 56
    cmpl-float p2, p2, p3

    .line 57
    .line 58
    if-lez p2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move p2, v0

    .line 62
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    instance-of v2, p3, Lcom/android/calendar/AllInOneActivity;

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    iget v2, p0, Lcom/android/calendar/agenda/q1;->e0:I

    .line 73
    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    iget-boolean v2, p0, Lcom/android/calendar/agenda/q1;->w0:Z

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 81
    .line 82
    iget v2, v2, Lcom/android/calendar/agenda/adapter/d;->M:I

    .line 83
    .line 84
    if-eq v2, v1, :cond_4

    .line 85
    .line 86
    move v2, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v2, v0

    .line 89
    :goto_2
    iput-boolean v2, p0, Lcom/android/calendar/agenda/q1;->d0:Z

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->g3()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->r7()V

    .line 104
    .line 105
    .line 106
    :cond_5
    instance-of v2, p3, Lcom/android/calendar/agenda/AllEventActivity;

    .line 107
    .line 108
    if-eqz v2, :cond_7

    .line 109
    .line 110
    check-cast p3, Lcom/android/calendar/agenda/AllEventActivity;

    .line 111
    .line 112
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 113
    .line 114
    iget p0, p0, Lcom/android/calendar/agenda/ui/j;->f1:I

    .line 115
    .line 116
    if-le p0, p1, :cond_6

    .line 117
    .line 118
    move v0, v1

    .line 119
    :cond_6
    invoke-virtual {p3, p2, v0}, Lcom/android/calendar/agenda/AllEventActivity;->T0(ZZ)V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_3
    return-void
.end method

.method public c4(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->r0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->B0(I[Ljava/lang/String;[I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d3()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    iput-wide v1, p0, Lcom/android/calendar/agenda/q1;->z:J

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v4, "event_start_time"

    .line 13
    .line 14
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    iput-wide v4, p0, Lcom/android/calendar/agenda/q1;->z:J

    .line 19
    .line 20
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v4, p0, Lcom/android/calendar/agenda/q1;->z:J

    .line 25
    .line 26
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-wide v4, p0, Lcom/android/calendar/agenda/q1;->z:J

    .line 34
    .line 35
    cmp-long v1, v4, v1

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget v1, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 40
    .line 41
    if-gt v0, v1, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x76e

    .line 44
    .line 45
    if-lt v0, v1, :cond_0

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "loadEventData, loadTargetEventsToTop mEventStartTime = "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-wide v1, p0, Lcom/android/calendar/agenda/q1;->z:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "EventFragment"

    .line 67
    .line 68
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, Lcom/android/calendar/agenda/q1;->z:J

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v3}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-wide/16 v1, 0x1

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 100
    .line 101
    iget-wide v0, p0, Lcom/android/calendar/agenda/q1;->z:J

    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v0, v1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-wide/16 v1, 0x6

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 126
    .line 127
    :cond_0
    new-instance v0, Lcom/android/calendar/agenda/ui/j;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v2, Lcom/android/calendar/agenda/n1;

    .line 134
    .line 135
    invoke-direct {v2, p0}, Lcom/android/calendar/agenda/n1;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v1, p0, p0, v2}, Lcom/android/calendar/agenda/ui/j;-><init>(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/os/Handler$Callback;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lcom/android/calendar/agenda/adapter/d;->M1(Z)Lcom/android/calendar/agenda/adapter/d;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->C:Lcom/android/calendar/agenda/ui/u;

    .line 148
    .line 149
    invoke-virtual {v0, p0, v1}, Lcom/android/calendar/agenda/adapter/d;->O1(Lcom/android/calendar/agenda/adapter/d$e;Lz2/d;)Lcom/android/calendar/agenda/adapter/d;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/4 v1, 0x7

    .line 154
    invoke-virtual {v0, v1}, Lcom/android/calendar/agenda/adapter/d;->P1(I)Lcom/android/calendar/agenda/adapter/d;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-virtual {v0, v1}, Lcom/android/calendar/agenda/adapter/d;->S1(Z)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 163
    .line 164
    invoke-virtual {p0, v3}, Lcom/android/calendar/agenda/adapter/d;->Q1(Z)Lcom/android/calendar/agenda/adapter/d;

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public d4(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    const/16 v0, 0x7d1

    .line 2
    .line 3
    if-lt p2, v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x7d3

    .line 6
    .line 7
    if-gt p2, v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->r0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->C0(Landroid/content/Intent;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-ne p2, v0, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    check-cast p0, Lcom/android/calendar/agenda/EventFragmentViewModel;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->F0(Landroid/content/Intent;)Lcom/android/calendar/r0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/EventFragmentViewModel;->setStoredEditIntentEvent(Lcom/android/calendar/r0;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/16 v0, 0xbb9

    .line 31
    .line 32
    if-ne p2, v0, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->r0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->C0(Landroid/content/Intent;I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public e(Lcom/coloros/calendar/foundation/utillib/w1;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/w1;->c()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/w1;->c()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v0, v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/w1;->d()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/coloros/calendar/utils/a2;->j(Landroid/view/View;)Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    move v2, v1

    .line 41
    :goto_0
    if-ge v2, v0, :cond_4

    .line 42
    .line 43
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lcom/coloros/calendar/utils/a2;->j(Landroid/view/View;)Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v5, p0, Lcom/android/calendar/agenda/q1;->V:Lcom/android/calendar/ui/main/calendar/b;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-interface {v5}, Lcom/android/calendar/ui/main/calendar/b;->D()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v5, v1

    .line 63
    :goto_1
    iget-object v6, p0, Lcom/android/calendar/agenda/q1;->Z:Lcom/android/calendar/agenda/ui/p;

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/android/calendar/agenda/ui/p;->j()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v4, p1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const-string v7, "EventFragment"

    .line 80
    .line 81
    if-ge v4, v6, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    sub-int/2addr p1, v6

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v2, "onSeamlessOpenEnd scrollBy bottom: "

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v7, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 109
    .line 110
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollBy(II)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    iget-object v4, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 115
    .line 116
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    sub-int/2addr v4, v5

    .line 121
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-le v5, v4, :cond_3

    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    sub-int/2addr p1, v4

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v2, "onSeamlessOpenEnd scrollBy top: "

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v7, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 153
    .line 154
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollBy(II)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    :goto_2
    return-void
.end method

.method public e3()V
    .locals 4

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v1

    .line 7
    const-string/jumbo v2, "updateRelation"

    .line 9
    const-class v3, Lcom/coloros/calendar/app/event/eventinfo/x1;

    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    .line 21
    new-instance v3, Lcom/android/calendar/agenda/e1;

    .line 23
    invoke-direct {v3, p0}, Lcom/android/calendar/agenda/e1;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v0

    .line 33
    const-string/jumbo v1, "subscribe_result"

    .line 35
    const-class v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    .line 47
    new-instance v2, Lcom/android/calendar/agenda/j1;

    .line 49
    invoke-direct {v2, p0}, Lcom/android/calendar/agenda/j1;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final e4(Lcom/android/calendar/agenda/ui/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput v1, v0, Lcom/android/calendar/agenda/adapter/d;->M:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->t4()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->F2()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/android/calendar/agenda/o0;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/agenda/o0;-><init>(Lcom/android/calendar/agenda/q1;Lcom/android/calendar/agenda/ui/l;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->g3()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->G3(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of p1, p1, Lcom/android/calendar/agenda/AllEventActivity;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/android/calendar/agenda/AllEventActivity;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/AllEventActivity;->J0(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public f0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d01a0

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final f3()V
    .locals 6

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->w:Landroid/view/animation/AlphaAnimation;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->w:Landroid/view/animation/AlphaAnimation;

    .line 16
    .line 17
    const-wide/16 v4, 0xc8

    .line 18
    .line 19
    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->x:Landroid/view/animation/AlphaAnimation;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->x:Landroid/view/animation/AlphaAnimation;

    .line 33
    .line 34
    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->u:Landroid/view/View;

    .line 38
    .line 39
    new-instance v1, Lcom/android/calendar/agenda/l0;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/l0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->w:Landroid/view/animation/AlphaAnimation;

    .line 48
    .line 49
    new-instance v1, Lcom/android/calendar/agenda/q1$x;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/q1$x;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->x:Landroid/view/animation/AlphaAnimation;

    .line 58
    .line 59
    new-instance v1, Lcom/android/calendar/agenda/q1$y;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/q1$y;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->x0:Landroid/text/TextWatcher;

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    new-instance v0, Lcom/android/calendar/agenda/q1$a;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/q1$a;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->x0:Landroid/text/TextWatcher;

    .line 81
    .line 82
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->x0:Landroid/text/TextWatcher;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcom/android/calendar/agenda/m0;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/m0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public f4()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->s:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, v0, Lcom/android/calendar/agenda/adapter/d;->M:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f060c40

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->s:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->hideMenuView()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->A0:Landroid/view/View;

    .line 58
    .line 59
    iget-boolean v4, p0, Lcom/android/calendar/agenda/q1;->t0:Z

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    move v4, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v4, v2

    .line 66
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 70
    .line 71
    iget-boolean v4, p0, Lcom/android/calendar/agenda/q1;->t0:Z

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    move v4, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v4, v2

    .line 78
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->B0:Landroid/view/View;

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    move v1, v2

    .line 88
    :cond_4
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->F2()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->s:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 100
    .line 101
    new-instance v1, Lcom/android/calendar/agenda/t0;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/t0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v2, 0x12c

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    :cond_6
    return-void
.end method

.method public g(Lcom/android/calendar/ui/main/calendar/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/q1;->V:Lcom/android/calendar/ui/main/calendar/b;

    .line 2
    .line 3
    return-void
.end method

.method public final g3()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public g4()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/agenda/q1;->v0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/q1;->p4(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f060c40

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->F2()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final h3()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->u:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->O:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    move p0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p0, v2

    .line 29
    :goto_1
    if-nez v0, :cond_3

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    return v2

    .line 35
    :cond_3
    :goto_2
    return v1
.end method

.method public final h4()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->W2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->Q:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lcom/android/calendar/agenda/k1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/k1;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public i(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/calendar/agenda/adapter/d;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-gt p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v0, Lcom/android/calendar/agenda/j0;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/j0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v1, 0xc8

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of p1, p1, Lcom/android/calendar/agenda/AllEventActivity;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/android/calendar/agenda/AllEventActivity;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/AllEventActivity;->V0(Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public i3(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/android/calendar/agenda/q1;->I2(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/2addr p0, v1

    .line 12
    return p0
.end method

.method public final i4()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->C0:Lcom/android/calendar/agenda/q1$z;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-string v1, "android.intent.action.VIEW"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->C0:Lcom/android/calendar/agenda/q1$z;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/android/calendar/agenda/q1$z;->a:Landroid/net/Uri;

    .line 17
    .line 18
    iget-wide v3, v1, Lcom/android/calendar/agenda/q1$z;->b:J

    .line 19
    .line 20
    invoke-static {v2, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->C0:Lcom/android/calendar/agenda/q1$z;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/android/calendar/agenda/q1$z;->c:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 30
    .line 31
    iget-wide v1, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 32
    .line 33
    const-string v3, "beginTime"

    .line 34
    .line 35
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->C0:Lcom/android/calendar/agenda/q1$z;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/android/calendar/agenda/q1$z;->c:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 41
    .line 42
    iget-wide v1, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 43
    .line 44
    const-string v3, "endTime"

    .line 45
    .line 46
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->C0:Lcom/android/calendar/agenda/q1$z;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/android/calendar/agenda/q1$z;->c:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 52
    .line 53
    iget-boolean v1, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsPersonalProfileData:Z

    .line 54
    .line 55
    const-string v2, "isPersonalProfileData"

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string v1, "enterAgendaDetailFromSourceType"

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, "onEventClick() "

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->C0:Lcom/android/calendar/agenda/q1$z;

    .line 77
    .line 78
    iget-wide v2, v2, Lcom/android/calendar/agenda/q1$z;->b:J

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, ", "

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->C0:Lcom/android/calendar/agenda/q1$z;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/android/calendar/agenda/q1$z;->c:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->getInstanceId()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->C0:Lcom/android/calendar/agenda/q1$z;

    .line 103
    .line 104
    iget-object v3, v3, Lcom/android/calendar/agenda/q1$z;->c:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->C0:Lcom/android/calendar/agenda/q1$z;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/android/calendar/agenda/q1$z;->c:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v2, "EventFragment"

    .line 126
    .line 127
    invoke-static {v2, v1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->r0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 131
    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->C0:Lcom/android/calendar/agenda/q1$z;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/android/calendar/agenda/q1$z;->c:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lcom/android/calendar/agenda/q1;->y4(Lcom/android/calendar/agenda/model/AgendaEventInfo;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->C0:Lcom/android/calendar/agenda/q1$z;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/android/calendar/agenda/q1$z;->c:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/android/calendar/agenda/ui/j;->v2(Lcom/android/calendar/agenda/model/AgendaEventInfo;)Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->r0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->C0:Lcom/android/calendar/agenda/q1$z;

    .line 154
    .line 155
    iget-boolean v3, v3, Lcom/android/calendar/agenda/q1$z;->d:Z

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-virtual {v2, v0, v4, v1, v3}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->f0(Landroid/content/Intent;ZLcom/coloros/calendar/app/data/entity/AgendaParams;Z)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->r0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 162
    .line 163
    const/4 v1, 0x1

    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-virtual {v0, v1, v2}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->G0(ZLga/c;)V

    .line 166
    .line 167
    .line 168
    iput-object v2, p0, Lcom/android/calendar/agenda/q1;->C0:Lcom/android/calendar/agenda/q1$z;

    .line 169
    .line 170
    :cond_1
    :goto_0
    return-void
.end method

.method public j()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 6
    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/android/calendar/agenda/ui/j;->z2()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, "EventFragment"

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "eventsChanged, mAdapter.isFirstResetRunning ="

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/j;->z2()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-wide v2, p0, Lcom/android/calendar/agenda/q1;->E:J

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    cmp-long v0, v2, v4

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->F:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const-string p0, "eventsChanged, need to subscribe"

    .line 69
    .line 70
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-string v0, "eventsChanged__"

    .line 75
    .line 76
    const/16 v2, 0xa

    .line 77
    .line 78
    invoke-static {v1, v0, v2}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->i()Lkotlinx/coroutines/flow/x0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v3, "eventsChanged, received data set changed notification, isEventFilterAllHide = "

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v3, ", isTimeChange = "

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-boolean v3, p0, Lcom/android/calendar/agenda/q1;->S:Z

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v3, ", hasResult = "

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-boolean v3, p0, Lcom/android/calendar/agenda/q1;->t0:Z

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    const/4 v2, 0x1

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    instance-of v0, v0, Lcom/android/calendar/AllInOneActivity;

    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->m4()V

    .line 148
    .line 149
    .line 150
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->t0:Z

    .line 151
    .line 152
    if-eqz v0, :cond_d

    .line 153
    .line 154
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->t0:Z

    .line 155
    .line 156
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 162
    .line 163
    invoke-direct {v1}, Lcom/android/calendar/agenda/model/AgendaEventInfo;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 167
    .line 168
    if-eqz v3, :cond_3

    .line 169
    .line 170
    check-cast v3, Lcom/android/calendar/agenda/query/QueryByDao;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/android/calendar/agenda/query/QueryByDao;->o()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    iput-wide v3, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    new-instance v3, Lga/c;

    .line 180
    .line 181
    invoke-direct {v3}, Lga/c;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Lga/c;->F()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v2}, Lga/c;->I(Z)J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    iput-wide v3, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 192
    .line 193
    :goto_0
    iget-wide v3, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 194
    .line 195
    iput-wide v3, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 196
    .line 197
    iput-boolean v2, v1, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mIsTodayEntity:Z

    .line 198
    .line 199
    iput-boolean v2, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 200
    .line 201
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 205
    .line 206
    new-instance v2, Lcom/android/calendar/agenda/x;

    .line 207
    .line 208
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/agenda/x;-><init>(Lcom/android/calendar/agenda/q1;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_4
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->S:Z

    .line 216
    .line 217
    if-nez v0, :cond_6

    .line 218
    .line 219
    iget-boolean v3, p0, Lcom/android/calendar/agenda/q1;->t0:Z

    .line 220
    .line 221
    if-nez v3, :cond_5

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_5
    move v0, v1

    .line 225
    goto :goto_2

    .line 226
    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    .line 227
    .line 228
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->S:Z

    .line 229
    .line 230
    :cond_7
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->m4()V

    .line 231
    .line 232
    .line 233
    move v0, v2

    .line 234
    :goto_2
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 235
    .line 236
    if-eqz v3, :cond_d

    .line 237
    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    const/4 v1, 0x3

    .line 242
    :goto_3
    new-instance v0, Lc3/a;

    .line 243
    .line 244
    invoke-direct {v0}, Lc3/a;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-wide v3, p0, Lcom/android/calendar/agenda/q1;->E:J

    .line 248
    .line 249
    invoke-virtual {v0, v3, v4}, Lc3/a;->l(J)Lc3/a;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->H:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v0, v3}, Lc3/a;->j(Ljava/lang/String;)Lc3/a;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->I:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Lc3/a;->k(Ljava/lang/String;)Lc3/a;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Lc3/a;->q(Ljava/time/LocalDate;)Lc3/a;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Lc3/a;->m(Ljava/time/LocalDate;)Lc3/a;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0, v1}, Lc3/a;->o(I)Lc3/a;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 282
    .line 283
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-interface {v1, v3}, Ld3/f;->a(Ljava/lang/Boolean;)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-ne v1, v3, :cond_9

    .line 297
    .line 298
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v3, Lcom/android/calendar/agenda/i0;

    .line 303
    .line 304
    invoke-direct {v3, p0, v0}, Lcom/android/calendar/agenda/i0;-><init>(Lcom/android/calendar/agenda/q1;Lc3/a;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v3}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_9
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 312
    .line 313
    iget-boolean v3, p0, Lcom/android/calendar/agenda/q1;->G:Z

    .line 314
    .line 315
    invoke-interface {v1, v0, v2, v3}, Ld3/f;->b(Ljava/lang/Object;ZZ)V

    .line 316
    .line 317
    .line 318
    :goto_4
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 319
    .line 320
    sget-object v1, Lc3/a;->m:Ljava/time/LocalDate;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_a

    .line 327
    .line 328
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 329
    .line 330
    sget-object v3, Lc3/a;->n:Ljava/time/LocalDate;

    .line 331
    .line 332
    invoke-virtual {v0, v3}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_a

    .line 337
    .line 338
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 339
    .line 340
    const/4 v1, 0x0

    .line 341
    invoke-virtual {v0, v1}, Lcom/android/calendar/agenda/adapter/d;->N1(Lz2/d;)Lcom/android/calendar/agenda/adapter/d;

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_a
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_b

    .line 352
    .line 353
    iput-boolean v2, p0, Lcom/android/calendar/agenda/q1;->L:Z

    .line 354
    .line 355
    :cond_b
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 356
    .line 357
    sget-object v1, Lc3/a;->n:Ljava/time/LocalDate;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_c

    .line 364
    .line 365
    iput-boolean v2, p0, Lcom/android/calendar/agenda/q1;->M:Z

    .line 366
    .line 367
    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/android/calendar/agenda/ui/j;->K2()V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->O:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 373
    .line 374
    if-eqz v0, :cond_d

    .line 375
    .line 376
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_d

    .line 381
    .line 382
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->P:Lcom/android/calendar/agenda/z1;

    .line 383
    .line 384
    invoke-virtual {p0}, Lcom/android/calendar/agenda/z1;->l()V

    .line 385
    .line 386
    .line 387
    :cond_d
    :goto_6
    return-void
.end method

.method public final j4(Lcom/android/calendar/agenda/model/AgendaEventInfo;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "refreshSelectDayEvent() "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v3, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v3, "EventFragment"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v4, 0x8

    .line 39
    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->t0:Z

    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v6, "refreshSelectDayEvent isLocal: "

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-boolean v6, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsLocal:Z

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v6, ", oriUri: "

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v6, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v3, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 77
    .line 78
    invoke-static {v3, v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-wide v7, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    move-object v5, p0

    .line 90
    move-object v9, p1

    .line 91
    invoke-virtual/range {v5 .. v10}, Lcom/android/calendar/agenda/q1;->b4(Landroid/net/Uri;JLcom/android/calendar/agenda/model/AgendaEventInfo;Z)V

    .line 92
    .line 93
    .line 94
    iget-object p0, v5, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 95
    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/android/calendar/agenda/q1;->q4()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_3

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object p0, v5, Lcom/android/calendar/agenda/q1;->A0:Landroid/view/View;

    .line 107
    .line 108
    iget-object p1, v5, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 109
    .line 110
    iget p1, p1, Lcom/android/calendar/agenda/adapter/d;->M:I

    .line 111
    .line 112
    if-eq p1, v1, :cond_1

    .line 113
    .line 114
    move p1, v2

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move p1, v4

    .line 117
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object p0, v5, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 121
    .line 122
    iget-object p1, v5, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 123
    .line 124
    iget p1, p1, Lcom/android/calendar/agenda/adapter/d;->M:I

    .line 125
    .line 126
    if-eq p1, v1, :cond_2

    .line 127
    .line 128
    move p1, v2

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move p1, v4

    .line 131
    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object p0, v5, Lcom/android/calendar/agenda/q1;->B0:Landroid/view/View;

    .line 135
    .line 136
    if-eqz p0, :cond_5

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move v4, v2

    .line 142
    :goto_3
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object p0, v5, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/j;->O2()V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    move-object v5, p0

    .line 152
    iput-boolean v2, v5, Lcom/android/calendar/agenda/q1;->t0:Z

    .line 153
    .line 154
    iget-object p0, v5, Lcom/android/calendar/agenda/q1;->r0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 155
    .line 156
    if-eqz p0, :cond_7

    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    invoke-virtual {p0, v2, p1}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->G0(ZLga/c;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-object p0, v5, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 163
    .line 164
    if-eqz p0, :cond_8

    .line 165
    .line 166
    iget-object p0, v5, Lcom/android/calendar/agenda/q1;->A0:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object p0, v5, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 172
    .line 173
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :cond_8
    iget-object p0, v5, Lcom/android/calendar/agenda/q1;->B0:Landroid/view/View;

    .line 177
    .line 178
    if-eqz p0, :cond_a

    .line 179
    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    move v4, v2

    .line 184
    :goto_4
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :cond_a
    :goto_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    instance-of p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 192
    .line 193
    if-eqz p0, :cond_b

    .line 194
    .line 195
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 200
    .line 201
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->A6(Z)V

    .line 202
    .line 203
    .line 204
    :cond_b
    invoke-virtual {v5}, Lcom/android/calendar/agenda/q1;->K4()V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final synthetic k3()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final k4()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/j;->M2()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/agenda/q1;->d0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic l3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-static {p0}, Lcom/coloros/calendar/utils/n;->C(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_0
    return-void
.end method

.method public final l4()V
    .locals 9

    .line 1
    const-string v0, "EventFragment"

    .line 2
    .line 3
    const-string v1, "refreshUILayout()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/android/calendar/agenda/q1;->O:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 28
    .line 29
    iget-object v8, p0, Lcom/android/calendar/agenda/q1;->o:Landroid/view/View;

    .line 30
    .line 31
    new-array v4, v4, [Landroid/view/View;

    .line 32
    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    aput-object v6, v4, v3

    .line 36
    .line 37
    aput-object v7, v4, v2

    .line 38
    .line 39
    aput-object v8, v4, v1

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Lcom/android/calendar/agenda/q1;->v4([Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/android/calendar/agenda/q1;->O:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 48
    .line 49
    iget-object v7, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 50
    .line 51
    iget-object v8, p0, Lcom/android/calendar/agenda/q1;->o:Landroid/view/View;

    .line 52
    .line 53
    new-array v4, v4, [Landroid/view/View;

    .line 54
    .line 55
    aput-object v0, v4, v5

    .line 56
    .line 57
    aput-object v6, v4, v3

    .line 58
    .line 59
    aput-object v7, v4, v2

    .line 60
    .line 61
    aput-object v8, v4, v1

    .line 62
    .line 63
    invoke-virtual {p0, v5, v4}, Lcom/android/calendar/agenda/q1;->D4(I[Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public m()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final synthetic m3(ZLcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;)Lkotlin/w;
    .locals 6

    .line 1
    iput-object p2, p0, Lcom/android/calendar/agenda/q1;->q0:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 2
    .line 3
    new-instance v0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->p0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->I0:Lkotlin/i;

    .line 8
    .line 9
    invoke-interface {p2}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    move-object v2, p2

    .line 14
    check-cast v2, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->q0:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 17
    .line 18
    const/16 v5, 0x66

    .line 19
    .line 20
    move-object v4, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;Lfs/a;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v4, Lcom/android/calendar/agenda/q1;->r0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 25
    .line 26
    iget-object p0, v4, Lcom/android/calendar/agenda/q1;->q0:Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/coloros/calendar/utils/n1;->o(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v4, Lcom/android/calendar/agenda/q1;->r0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->Q0()V

    .line 36
    .line 37
    .line 38
    iget-object p0, v4, Lcom/android/calendar/agenda/q1;->r0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->w0()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    iget-object p0, v4, Lcom/android/calendar/agenda/q1;->r0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->D0()V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p0, v4, Lcom/android/calendar/agenda/q1;->r0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->J0()V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p0, v4, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 72
    .line 73
    iget-boolean p1, v4, Lcom/android/calendar/agenda/q1;->t0:Z

    .line 74
    .line 75
    const/16 p2, 0x8

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    move p1, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move p1, p2

    .line 83
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p0, v4, Lcom/android/calendar/agenda/q1;->A0:Landroid/view/View;

    .line 87
    .line 88
    iget-boolean p1, v4, Lcom/android/calendar/agenda/q1;->t0:Z

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    move p2, v0

    .line 93
    :cond_2
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {v4}, Lcom/android/calendar/agenda/q1;->i4()V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    return-object p0
.end method

.method public final m4()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-wide/16 v1, 0x1

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 17
    .line 18
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 27
    .line 28
    return-void
.end method

.method public n(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/android/calendar/agenda/adapter/d;->L0(I)Lz2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lz2/a;

    .line 8
    .line 9
    instance-of v0, p1, Lcom/android/calendar/agenda/ui/l;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/android/calendar/agenda/ui/l;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/calendar/agenda/ui/l;->x()Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lc3/a;

    .line 23
    .line 24
    invoke-direct {p1}, Lc3/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lcom/android/calendar/agenda/q1;->E:J

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lc3/a;->l(J)Lc3/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->H:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lc3/a;->j(Ljava/lang/String;)Lc3/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->I:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lc3/a;->k(Ljava/lang/String;)Lc3/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lc3/a;->q(Ljava/time/LocalDate;)Lc3/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lc3/a;->m(Ljava/time/LocalDate;)Lc3/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-virtual {p1, v0}, Lc3/a;->o(I)Lc3/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Ld3/f;->a(Ljava/lang/Boolean;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    iget-boolean p0, p0, Lcom/android/calendar/agenda/q1;->G:Z

    .line 75
    .line 76
    invoke-interface {v0, p1, v1, p0}, Ld3/f;->b(Ljava/lang/Object;ZZ)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/android/calendar/agenda/ui/l;->x()Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget v1, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsOrganizer:I

    .line 91
    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/android/calendar/agenda/ui/l;->x()Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->isPersonalProfileData()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    const-string p0, "EventFragment"

    .line 105
    .line 106
    const-string p1, "onItemLongClick: event long click return"

    .line 107
    .line 108
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    move-object v1, v0

    .line 113
    sget-object v0, Lcom/coloros/calendar/widget/v0;->a:Lcom/coloros/calendar/widget/v0;

    .line 114
    .line 115
    move-object v2, v1

    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object v3, v2

    .line 121
    invoke-virtual {v3}, Lcom/android/calendar/agenda/ui/l;->x()Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v3, v3, Lcom/android/calendar/agenda/ui/l;->u:Lcom/coloros/calendar/widget/a1;

    .line 126
    .line 127
    new-instance v4, Lcom/android/calendar/agenda/q1$c;

    .line 128
    .line 129
    invoke-direct {v4, p0}, Lcom/android/calendar/agenda/q1$c;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 130
    .line 131
    .line 132
    new-instance v5, Lcom/android/calendar/agenda/q1$d;

    .line 133
    .line 134
    invoke-direct {v5, p0}, Lcom/android/calendar/agenda/q1$d;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lcom/android/calendar/agenda/q1$e;

    .line 138
    .line 139
    invoke-direct {v7, p0}, Lcom/android/calendar/agenda/q1$e;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Lcom/android/calendar/agenda/q1$f;

    .line 143
    .line 144
    invoke-direct {v8, p0, p1}, Lcom/android/calendar/agenda/q1$f;-><init>(Lcom/android/calendar/agenda/q1;Lz2/a;)V

    .line 145
    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-virtual/range {v0 .. v8}, Lcom/coloros/calendar/widget/v0;->D(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void
.end method

.method public final synthetic n3(Ljava/util/List;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->A0:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->B0:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    iget-wide v7, p0, Lcom/android/calendar/agenda/q1;->z:J

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    move-object v4, p1

    .line 47
    invoke-virtual/range {v3 .. v8}, Lcom/android/calendar/agenda/ui/j;->R2(Ljava/util/List;ZLjava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->K4()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final n4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lcom/android/calendar/agenda/k0;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/android/calendar/agenda/k0;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->m(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->h3()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final synthetic o3(Lc3/a;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iget-boolean p0, p0, Lcom/android/calendar/agenda/q1;->G:Z

    .line 12
    .line 13
    invoke-interface {v0, p1, v1, p0}, Ld3/f;->b(Ljava/lang/Object;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    const-string p0, "EventFragment"

    .line 18
    .line 19
    const-string p1, "eventsChanged, Fragment view destroyed or queryable is null, skip query"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final o4(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lc3/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lc3/a;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-wide v3, p0, Lcom/android/calendar/agenda/q1;->E:J

    .line 18
    .line 19
    invoke-virtual {v1, v3, v4}, Lc3/a;->l(J)Lc3/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->H:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lc3/a;->j(Ljava/lang/String;)Lc3/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v2}, Lc3/a;->n(Z)Lc3/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->I:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lc3/a;->k(Ljava/lang/String;)Lc3/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lc3/a;->p(Ljava/lang/String;)Lc3/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->P:Lcom/android/calendar/agenda/z1;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/android/calendar/agenda/z1;->q(Lc3/a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->u:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_8

    .line 68
    .line 69
    iget-boolean p1, p0, Lcom/android/calendar/agenda/q1;->y:Z

    .line 70
    .line 71
    if-nez p1, :cond_8

    .line 72
    .line 73
    iput-boolean v2, p0, Lcom/android/calendar/agenda/q1;->y:Z

    .line 74
    .line 75
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->u:Landroid/view/View;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->x:Landroid/view/animation/AlphaAnimation;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const/4 p1, 0x5

    .line 84
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->J4(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-ne p1, v2, :cond_8

    .line 94
    .line 95
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->u:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->u:Landroid/view/View;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->w:Landroid/view/animation/AlphaAnimation;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    instance-of p1, p1, Lcom/android/calendar/agenda/AllEventActivity;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    const-string p1, "EventFragment"

    .line 120
    .line 121
    const-string v1, "search today status"

    .line 122
    .line 123
    invoke-static {p1, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/android/calendar/agenda/AllEventActivity;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/android/calendar/agenda/AllEventActivity;->V0(Z)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->O:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_8

    .line 142
    .line 143
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->P:Lcom/android/calendar/agenda/z1;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/android/calendar/agenda/z1;->g()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->O:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 154
    .line 155
    const/4 v1, 0x4

    .line 156
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    const/16 v1, 0x8

    .line 168
    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->A0:Landroid/view/View;

    .line 172
    .line 173
    iget-object v4, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 174
    .line 175
    iget v4, v4, Lcom/android/calendar/agenda/adapter/d;->M:I

    .line 176
    .line 177
    if-eq v4, v2, :cond_4

    .line 178
    .line 179
    iget-boolean v4, p0, Lcom/android/calendar/agenda/q1;->t0:Z

    .line 180
    .line 181
    if-eqz v4, :cond_4

    .line 182
    .line 183
    move v4, v0

    .line 184
    goto :goto_0

    .line 185
    :cond_4
    move v4, v1

    .line 186
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 190
    .line 191
    iget-object v4, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 192
    .line 193
    iget v4, v4, Lcom/android/calendar/agenda/adapter/d;->M:I

    .line 194
    .line 195
    if-eq v4, v2, :cond_5

    .line 196
    .line 197
    iget-boolean v2, p0, Lcom/android/calendar/agenda/q1;->t0:Z

    .line 198
    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    move v2, v0

    .line 202
    goto :goto_1

    .line 203
    :cond_5
    move v2, v1

    .line 204
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :cond_6
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->B0:Landroid/view/View;

    .line 208
    .line 209
    if-eqz p0, :cond_8

    .line 210
    .line 211
    if-eqz p1, :cond_7

    .line 212
    .line 213
    move v0, v1

    .line 214
    :cond_7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :cond_8
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->h4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->v:Lcom/oplus/anim/EffectiveAnimationView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const v4, 0x7f070999

    .line 17
    .line 18
    .line 19
    const v5, 0x7f070995

    .line 20
    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/utils/n;->j(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lcom/android/calendar/agenda/q1;->U:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p1, "EventFragment"

    .line 46
    .line 47
    const-string v0, "onConfigurationChanged, mEmptyListLayout is null"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->Z:Lcom/android/calendar/agenda/ui/p;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/android/calendar/agenda/ui/p;->p()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->k4()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/e0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/utils/w;->h()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lcom/android/calendar/agenda/q1;->b0:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/android/calendar/ui/main/a;->f:Lcom/android/calendar/ui/main/a$a;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Lcom/android/calendar/ui/main/a$a;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/android/calendar/ui/main/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/android/calendar/agenda/q1;->Y:Lcom/android/calendar/ui/main/a;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/a;->e(Lcom/android/calendar/ui/main/a$b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v1, "preferences_note"

    .line 45
    .line 46
    invoke-static {p1, v1}, Lea/h;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Lcom/android/calendar/agenda/q1;->A4(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of v1, p1, Lcom/android/calendar/agenda/AllEventActivity;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->getInstance(Landroid/app/Application;)Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    .line 70
    .line 71
    check-cast p1, Lcom/android/calendar/agenda/AllEventActivity;

    .line 72
    .line 73
    invoke-direct {v2, p1, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 74
    .line 75
    .line 76
    const-class p1, Lcom/android/calendar/agenda/AllEventViewModel;

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/android/calendar/agenda/AllEventViewModel;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/android/calendar/agenda/q1;->u0:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 85
    .line 86
    :cond_1
    const-string p1, "EventFragment"

    .line 87
    .line 88
    const-string v1, "AllAgendaActivity is recreating"

    .line 89
    .line 90
    invoke-static {p1, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v1, "all_agenda"

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "page_type"

    .line 116
    .line 117
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, Lcom/android/calendar/agenda/q1;->A:I

    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    iput-wide v0, p0, Lcom/android/calendar/agenda/q1;->E:J

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->H:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/android/calendar/agenda/q1;->I:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->isPersonalProfileData()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput-boolean p1, p0, Lcom/android/calendar/agenda/q1;->G:Z

    .line 148
    .line 149
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->D0:Lca/a;

    .line 150
    .line 151
    invoke-static {p0}, Lca/b;->a(Lca/a;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->V:Lcom/android/calendar/ui/main/calendar/b;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/android/calendar/ui/main/calendar/b;->L()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, "EventFragment"

    .line 28
    .line 29
    const-string v2, "onCreateAnimation bringToFront"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->o0:Lcom/android/calendar/agenda/u;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Lcom/android/calendar/agenda/u;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->V:Lcom/android/calendar/ui/main/calendar/b;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->V:Lcom/android/calendar/ui/main/calendar/b;

    .line 50
    .line 51
    invoke-interface {v3}, Lcom/android/calendar/ui/main/calendar/b;->L()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-direct {v1, v0, v2, v3}, Lcom/android/calendar/agenda/u;-><init>(Landroid/view/View;Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;I)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/android/calendar/agenda/q1;->o0:Lcom/android/calendar/agenda/u;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->V:Lcom/android/calendar/ui/main/calendar/b;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Lcom/android/calendar/agenda/u;->F(Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->o0:Lcom/android/calendar/agenda/u;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->V:Lcom/android/calendar/ui/main/calendar/b;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/android/calendar/ui/main/calendar/b;->L()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/android/calendar/agenda/u;->E(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->o0:Lcom/android/calendar/agenda/u;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p2, p3}, Lcom/android/calendar/agenda/u;->l(IZI)Landroid/view/animation/Animation;

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lme/goldze/mvvmhabit/base/b;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/android/calendar/agenda/q1;->n0:Landroid/view/ViewGroup;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/android/calendar/agenda/q1;->Q:Z

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/android/calendar/agenda/q1;->R:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->d3()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lc0/b;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p2}, Lc0/b;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const p2, 0x7f0d01a1

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-virtual {p1, p2, p3, p0}, Lc0/b;->a(ILandroid/view/ViewGroup;Lc0/b$e;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->n0:Landroid/view/ViewGroup;

    .line 35
    .line 36
    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/android/calendar/agenda/q1;->v0:Z

    .line 6
    .line 7
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lme/goldze/mvvmhabit/base/b;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->a0:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->x0:Landroid/text/TextWatcher;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->H0:Lcom/android/calendar/agenda/q1$a0;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/android/calendar/agenda/q1;->Q:Z

    .line 45
    .line 46
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lcom/android/calendar/agenda/ui/j;->S2(Lcom/android/calendar/agenda/ui/j$b;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v2}, Ld3/f;->c()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 61
    .line 62
    :cond_2
    iput-boolean v0, p0, Lcom/android/calendar/agenda/q1;->M:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/android/calendar/agenda/q1;->L:Z

    .line 65
    .line 66
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->P:Lcom/android/calendar/agenda/z1;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/android/calendar/agenda/z1;->h()V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/android/calendar/o0;->m(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/android/calendar/ui/main/a;->f:Lcom/android/calendar/ui/main/a$a;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/a$a;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->D0:Lca/a;

    .line 90
    .line 91
    invoke-static {v0}, Lca/b;->c(Lca/a;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/coloros/calendar/widget/v0;->a:Lcom/coloros/calendar/widget/v0;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/v0;->t()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->Z:Lcom/android/calendar/agenda/ui/p;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/android/calendar/agenda/ui/p;->n()V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->H2()V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->r0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 110
    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->y0()V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onItemClick(Landroid/view/View;I)Z
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onItemClick() position="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/android/calendar/agenda/q1;->h:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "EventFragment"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->h:Z

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget v0, v0, Lcom/android/calendar/agenda/adapter/d;->M:I

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-eq v0, v3, :cond_3

    .line 46
    .line 47
    iput-boolean v2, p0, Lcom/android/calendar/agenda/q1;->h:Z

    .line 48
    .line 49
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Lcom/android/calendar/agenda/adapter/d;->L0(I)Lz2/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lz2/a;

    .line 56
    .line 57
    instance-of v4, v0, Lcom/android/calendar/agenda/ui/l;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    check-cast v0, Lcom/android/calendar/agenda/ui/l;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/android/calendar/agenda/ui/l;->x()Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-nez v8, :cond_1

    .line 68
    .line 69
    new-instance p1, Lc3/a;

    .line 70
    .line 71
    invoke-direct {p1}, Lc3/a;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-wide v0, p0, Lcom/android/calendar/agenda/q1;->E:J

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lc3/a;->l(J)Lc3/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->H:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lc3/a;->j(Ljava/lang/String;)Lc3/a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->I:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lc3/a;->k(Ljava/lang/String;)Lc3/a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->J:Ljava/time/LocalDate;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lc3/a;->q(Ljava/time/LocalDate;)Lc3/a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->K:Ljava/time/LocalDate;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lc3/a;->m(Ljava/time/LocalDate;)Lc3/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 p2, 0x3

    .line 105
    invoke-virtual {p1, p2}, Lc3/a;->o(I)Lc3/a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 110
    .line 111
    if-eqz p2, :cond_0

    .line 112
    .line 113
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-interface {p2, v0}, Ld3/f;->a(Ljava/lang/Boolean;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->D:Ld3/f;

    .line 119
    .line 120
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->G:Z

    .line 121
    .line 122
    invoke-interface {p2, p1, v3, v0}, Ld3/f;->b(Ljava/lang/Object;ZZ)V

    .line 123
    .line 124
    .line 125
    :cond_0
    iput-boolean v3, p0, Lcom/android/calendar/agenda/q1;->h:Z

    .line 126
    .line 127
    return v3

    .line 128
    :cond_1
    iget-wide v6, v8, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v3, "onItemClick() eventId="

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v4, Lcom/android/calendar/agenda/q1$b;

    .line 155
    .line 156
    move-object v5, p0

    .line 157
    move-object v9, p1

    .line 158
    move v10, p2

    .line 159
    invoke-direct/range {v4 .. v10}, Lcom/android/calendar/agenda/q1$b;-><init>(Lcom/android/calendar/agenda/q1;JLcom/android/calendar/agenda/model/AgendaEventInfo;Landroid/view/View;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v4}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    move-object v5, p0

    .line 167
    iput-boolean v3, v5, Lcom/android/calendar/agenda/q1;->h:Z

    .line 168
    .line 169
    :cond_3
    :goto_0
    return v2
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfs/a;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->l:Lcom/coloros/calendar/foundation/utillib/r;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/r;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lfs/a;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/agenda/m1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/m1;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/android/calendar/agenda/q1;->M2(ILkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "EventFragment"

    .line 14
    .line 15
    const-string v1, "onResume()"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->r0:Lcom/android/calendar/oppo/view/EventInfoViewHelper;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->D0()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->W:Lga/c;

    if-nez p0, :cond_0

    .line 8
    const-string p0, "EventFragment"

    .line 10
    const-string p1, "onSaveInstanceState mCurrentShowTime is null."

    .line 12
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lga/c;->u(Z)J

    move-result-wide v0

    .line 21
    const-string/jumbo p0, "time"

    .line 23
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public onStatusBarClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->O:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 26
    .line 27
    new-instance v1, Lcom/android/calendar/agenda/h0;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/h0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onUIConfigChanged(Ljava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvc/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onUIConfigChanged() "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "EventFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lvc/a;

    .line 38
    .line 39
    instance-of v0, v0, Lvc/b;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-boolean p1, p0, Lcom/android/calendar/agenda/q1;->y0:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput-boolean v0, p0, Lcom/android/calendar/agenda/q1;->y0:Z

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->t0:Z

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->q4()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->A0:Landroid/view/View;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    iget v3, v3, Lcom/android/calendar/agenda/adapter/d;->M:I

    .line 90
    .line 91
    if-eq v3, v4, :cond_2

    .line 92
    .line 93
    move v3, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v3, v2

    .line 96
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    iget v3, v3, Lcom/android/calendar/agenda/adapter/d;->M:I

    .line 106
    .line 107
    if-eq v3, v4, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v1, v2

    .line 111
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B0:Landroid/view/View;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->y0:Z

    .line 122
    .line 123
    if-eq p1, v0, :cond_9

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->j()V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->A0:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->s0:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->B0:Landroid/view/View;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :cond_8
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 151
    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    iget-object p1, p1, Lcom/android/calendar/agenda/adapter/d;->K:Landroid/view/View;

    .line 155
    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 159
    .line 160
    .line 161
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->l4()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->K4()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lme/goldze/mvvmhabit/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    move-result p1

    .line 12
    iput-boolean p1, p0, Lcom/android/calendar/agenda/q1;->y0:Z

    .line 14
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 16
    check-cast p1, Lcom/android/calendar/agenda/EventFragmentViewModel;

    .line 18
    invoke-virtual {p1}, Lcom/android/calendar/agenda/EventFragmentViewModel;->resetSelectedAgendaTime()V

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 27
    const-string/jumbo p2, "tt_subscribe_url"

    .line 29
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/android/calendar/agenda/q1;->F:Ljava/lang/String;

    .line 35
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->a3()I

    move-result p1

    .line 39
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->F:Ljava/lang/String;

    .line 41
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 v0, p2, 0x1

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    const-string v2, "onViewCreated, isValid = "

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    const-string v0, ", subscribeStatus = "

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 72
    const-string v1, "EventFragment"

    .line 74
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 82
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 84
    check-cast p1, Lcom/android/calendar/agenda/EventFragmentViewModel;

    .line 86
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->F:Ljava/lang/String;

    .line 88
    invoke-virtual {p1, p2}, Lcom/android/calendar/agenda/EventFragmentViewModel;->checkCalendarUrl(Ljava/lang/String;)V

    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->e3()V

    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lga/c;

    .line 7
    .line 8
    invoke-direct {p1}, Lga/c;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lga/c;->F()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->q(Lga/c;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final synthetic p3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "EventFragment"

    .line 6
    .line 7
    const-string v0, "gotoToday mAdapter is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/android/calendar/agenda/ui/AgendaRecyclerView;->setScrollFromTouch(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v2}, Lcom/android/calendar/agenda/ui/j;->N2(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v2, v0, Lcom/android/calendar/AllInOneActivity;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/android/calendar/agenda/q1;->d0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->g3()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->r7()V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v1, Lga/c;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v0, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v1, v0}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {v1, v2, v3}, Lga/c;->C(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lcom/android/calendar/agenda/q1;->q(Lga/c;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public p4(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/android/calendar/agenda/q1;->e0:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_3

    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, ""

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->J4(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->r:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->r:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->u:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->u:Landroid/view/View;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->w:Landroid/view/animation/AlphaAnimation;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/q1;->O4(Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    if-nez p1, :cond_5

    .line 70
    .line 71
    const/4 p1, 0x4

    .line 72
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->J4(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->u:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/android/calendar/agenda/q1;->y:Z

    .line 84
    .line 85
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->u:Landroid/view/View;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->x:Landroid/view/animation/AlphaAnimation;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->k4()V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method public q(Lga/c;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/q1;->W:Lga/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->X:Lga/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lga/c;->m:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lga/c;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p1, Lga/c;->h:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->X:Lga/c;

    .line 20
    .line 21
    iget v2, v1, Lga/c;->h:I

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    iget v0, p1, Lga/c;->g:I

    .line 26
    .line 27
    iget v1, v1, Lga/c;->g:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lga/c;->s()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->X:Lga/c;

    .line 36
    .line 37
    invoke-virtual {v1}, Lga/c;->s()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->V:Lcom/android/calendar/ui/main/calendar/b;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/android/calendar/ui/main/calendar/b;->K()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    sget-object v1, Lea/j;->O3:Lea/j;

    .line 60
    .line 61
    invoke-virtual {v1}, Lea/j;->H0()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v3, "month_event"

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->V:Lcom/android/calendar/ui/main/calendar/b;

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    invoke-interface {v0, v1, p1, v2}, Lcom/android/calendar/ui/main/calendar/s2;->x(ILga/c;Landroid/os/Bundle;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iput-object p1, p0, Lcom/android/calendar/agenda/q1;->X:Lga/c;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->V:Lcom/android/calendar/ui/main/calendar/b;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-interface {v1}, Lcom/android/calendar/ui/main/calendar/b;->K()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v3, 0x1

    .line 96
    if-ne v1, v3, :cond_2

    .line 97
    .line 98
    invoke-static {}, Ltc/a;->g()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->V:Lcom/android/calendar/ui/main/calendar/b;

    .line 107
    .line 108
    const/16 v1, 0xb

    .line 109
    .line 110
    invoke-interface {v0, v1, p1, v2}, Lcom/android/calendar/ui/main/calendar/s2;->x(ILga/c;Landroid/os/Bundle;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iput-object p1, p0, Lcom/android/calendar/agenda/q1;->X:Lga/c;

    .line 117
    .line 118
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic q3(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->h4()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return v0
.end method

.method public final q4()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->O:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final synthetic r3(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "liveDataBus observer="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "EventFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/coloros/calendar/app/event/eventinfo/x1;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/x1;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/x1;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/x1;->b()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-direct {p0, v0, v1, p1}, Lcom/android/calendar/agenda/q1;->F4(JZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->j()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final synthetic s3(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "EventFragment"

    .line 4
    .line 5
    const-string v0, "liveDataBus2, subscribe failed"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->B4(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->N4(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public s4()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->m0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->t4()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/agenda/q1;->r4()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public t(FF)[Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    filled-new-array {p0, p0, p1}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final synthetic t3(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/calendar/agenda/q1;->u:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->g4()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p1, p1, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->c6(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of p1, p1, Lcom/android/calendar/agenda/AllEventActivity;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/android/calendar/agenda/AllEventActivity;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->Y()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final t4()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->T2()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/android/calendar/agenda/ui/l;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-boolean v2, v1, Lcom/android/calendar/agenda/ui/l;->w:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->h4()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final synthetic u3(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    if-ne p2, p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->o4(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final u4(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ly4/b;->b(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x106000d

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->O:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final synthetic v3(Landroidx/appcompat/app/AlertDialog;)Lkotlin/w;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/q1;->z0:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public varargs v4([Landroid/view/View;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length p0, p1

    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    if-ge v1, p0, :cond_1

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v2, v3, v0}, Lcom/coloros/calendar/utils/a2;->p(Landroid/view/View;IZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method

.method public final synthetic w3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x96

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lcom/android/calendar/agenda/adapter/d;->w1(Ljava/util/List;J)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->h4()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final w4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->s:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 2
    .line 3
    iget p0, p0, Lcom/android/calendar/agenda/q1;->f0:I

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    const v1, 0x7f0a0459

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setItemEnable(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic x3(Lcom/android/calendar/agenda/model/AgendaEventInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->j4(Lcom/android/calendar/agenda/model/AgendaEventInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final x4(ZLcom/android/calendar/agenda/ui/l;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->T2()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/android/calendar/agenda/ui/l;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object v2, p2, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->getInstanceId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-object v4, v1, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->getInstanceId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Lcom/android/calendar/agenda/ui/l;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iput-boolean p1, v1, Lcom/android/calendar/agenda/ui/l;->w:Z

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v0, "longChlickAgendaInfoItem.mAgendaInfo:"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p2, p2, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p2, ",agendaInfoItem.mAgendaInfo:"

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p2, v1, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "EventFragment"

    .line 77
    .line 78
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->h4()V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final synthetic y3(Lcom/android/calendar/agenda/model/AgendaEventInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->j4(Lcom/android/calendar/agenda/model/AgendaEventInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y4(Lcom/android/calendar/agenda/model/AgendaEventInfo;)V
    .locals 3

    .line 1
    new-instance v0, Lga/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lga/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lga/c;->m:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lga/c;->C(J)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 16
    .line 17
    check-cast p0, Lcom/android/calendar/agenda/EventFragmentViewModel;

    .line 18
    .line 19
    new-instance v1, Landroid/util/Pair;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/android/calendar/agenda/EventFragmentViewModel;->setPairSelectedAgendaTime(Landroid/util/Pair;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public z(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->m()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget-object p3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->H2()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->n0:Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->n0:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    const p2, 0x7f0a0128

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    .line 58
    iput-object p3, p0, Lcom/android/calendar/agenda/q1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    new-instance v0, Lcom/android/calendar/agenda/y;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/y;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->Z2()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-virtual {p0, p3}, Lcom/android/calendar/agenda/q1;->K2(I)V

    .line 73
    .line 74
    .line 75
    const p3, 0x7f0a056f

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iput-object p3, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 83
    .line 84
    const p3, 0x7f0a0584

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iput-object p3, p0, Lcom/android/calendar/agenda/q1;->o:Landroid/view/View;

    .line 92
    .line 93
    const p3, 0x7f0a08e9

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Lcom/oplus/anim/EffectiveAnimationView;

    .line 101
    .line 102
    iput-object p3, p0, Lcom/android/calendar/agenda/q1;->p:Lcom/oplus/anim/EffectiveAnimationView;

    .line 103
    .line 104
    iget-object p3, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 105
    .line 106
    if-eqz p3, :cond_2

    .line 107
    .line 108
    new-instance v0, Lcom/android/calendar/agenda/z;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/z;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v0}, Lcom/android/calendar/agenda/ui/j;->S2(Lcom/android/calendar/agenda/ui/j$b;)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/android/calendar/agenda/ui/j;->M2()V

    .line 119
    .line 120
    .line 121
    :cond_2
    const p3, 0x7f0a0558

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Landroid/widget/LinearLayout;

    .line 129
    .line 130
    iput-object p3, p0, Lcom/android/calendar/agenda/q1;->q:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    const p3, 0x7f0a0749

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    check-cast p3, Lcom/coui/appcompat/button/COUIButton;

    .line 140
    .line 141
    new-instance v0, Lcom/android/calendar/agenda/a0;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/a0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    const p3, 0x7f0a043b

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    check-cast p3, Lcom/oplus/anim/EffectiveAnimationView;

    .line 157
    .line 158
    iput-object p3, p0, Lcom/android/calendar/agenda/q1;->v:Lcom/oplus/anim/EffectiveAnimationView;

    .line 159
    .line 160
    const p3, 0x7f0a07b1

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    check-cast p3, Landroid/widget/FrameLayout;

    .line 168
    .line 169
    iput-object p3, p0, Lcom/android/calendar/agenda/q1;->r:Landroid/widget/FrameLayout;

    .line 170
    .line 171
    const p3, 0x7f0a02e1

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    iput-object p3, p0, Lcom/android/calendar/agenda/q1;->u:Landroid/view/View;

    .line 179
    .line 180
    new-instance v0, Lcom/android/calendar/agenda/b0;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/b0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 186
    .line 187
    .line 188
    new-instance p3, Lcom/android/calendar/agenda/ui/p;

    .line 189
    .line 190
    invoke-direct {p3, p1}, Lcom/android/calendar/agenda/ui/p;-><init>(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    iput-object p3, p0, Lcom/android/calendar/agenda/q1;->Z:Lcom/android/calendar/agenda/ui/p;

    .line 194
    .line 195
    const p3, 0x7f0a07b2

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    check-cast p3, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 203
    .line 204
    iput-object p3, p0, Lcom/android/calendar/agenda/q1;->O:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 205
    .line 206
    new-instance p3, Lcom/android/calendar/agenda/z1;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->O:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 213
    .line 214
    invoke-direct {p3, v0, v1}, Lcom/android/calendar/agenda/z1;-><init>(Landroid/app/Activity;Landroidx/recyclerview/widget/COUIRecyclerView;)V

    .line 215
    .line 216
    .line 217
    iput-object p3, p0, Lcom/android/calendar/agenda/q1;->P:Lcom/android/calendar/agenda/z1;

    .line 218
    .line 219
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {p3, v0}, Lcom/android/calendar/agenda/z1;->n(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    iget-object p3, p0, Lcom/android/calendar/agenda/q1;->P:Lcom/android/calendar/agenda/z1;

    .line 225
    .line 226
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->Z:Lcom/android/calendar/agenda/ui/p;

    .line 227
    .line 228
    invoke-virtual {p3, v0}, Lcom/android/calendar/agenda/z1;->m(Lcom/android/calendar/agenda/ui/p;)V

    .line 229
    .line 230
    .line 231
    iget-object p3, p0, Lcom/android/calendar/agenda/q1;->P:Lcom/android/calendar/agenda/z1;

    .line 232
    .line 233
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->G:Z

    .line 234
    .line 235
    invoke-virtual {p3, v0}, Lcom/android/calendar/agenda/z1;->o(Z)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    invoke-static {p3}, Lcom/coloros/calendar/foundation/utillib/e1;->c(Landroid/content/Context;)Z

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->P:Lcom/android/calendar/agenda/z1;

    .line 247
    .line 248
    iget v1, p0, Lcom/android/calendar/agenda/q1;->A:I

    .line 249
    .line 250
    if-nez v1, :cond_3

    .line 251
    .line 252
    if-eqz p3, :cond_3

    .line 253
    .line 254
    const/4 p3, 0x1

    .line 255
    goto :goto_0

    .line 256
    :cond_3
    const/4 p3, 0x0

    .line 257
    :goto_0
    invoke-virtual {v0, p3}, Lcom/android/calendar/agenda/z1;->p(Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p0, p2}, Lcom/android/calendar/agenda/q1;->u4(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    const p2, 0x7f0a0090

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    check-cast p2, Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 275
    .line 276
    iput-object p2, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 277
    .line 278
    invoke-virtual {p2}, Lcom/android/calendar/agenda/ui/AgendaRecyclerView;->f()V

    .line 279
    .line 280
    .line 281
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 282
    .line 283
    new-instance p3, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;

    .line 284
    .line 285
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {p3, v0}, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 293
    .line 294
    .line 295
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 296
    .line 297
    new-instance p3, Lx2/a;

    .line 298
    .line 299
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-direct {p3, v0}, Lx2/a;-><init>(Landroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 307
    .line 308
    .line 309
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 310
    .line 311
    iget-object p3, p0, Lcom/android/calendar/agenda/q1;->Z:Lcom/android/calendar/agenda/ui/p;

    .line 312
    .line 313
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 314
    .line 315
    .line 316
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->O:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 317
    .line 318
    iget-object p3, p0, Lcom/android/calendar/agenda/q1;->Z:Lcom/android/calendar/agenda/ui/p;

    .line 319
    .line 320
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 321
    .line 322
    .line 323
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 324
    .line 325
    iget-object p3, p0, Lcom/android/calendar/agenda/q1;->B:Lcom/android/calendar/agenda/ui/j;

    .line 326
    .line 327
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 328
    .line 329
    .line 330
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 331
    .line 332
    const/4 p3, 0x0

    .line 333
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 334
    .line 335
    .line 336
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 337
    .line 338
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$u;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    const p3, 0x7f0d01a2

    .line 343
    .line 344
    .line 345
    const/16 v0, 0x14

    .line 346
    .line 347
    invoke-virtual {p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$u;->k(II)V

    .line 348
    .line 349
    .line 350
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 351
    .line 352
    new-instance p3, Lcom/android/calendar/agenda/q1$s;

    .line 353
    .line 354
    invoke-direct {p3, p0}, Lcom/android/calendar/agenda/q1$s;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 358
    .line 359
    .line 360
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 361
    .line 362
    new-instance p3, Lcom/android/calendar/agenda/q1$t;

    .line 363
    .line 364
    invoke-direct {p3, p0}, Lcom/android/calendar/agenda/q1$t;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p2, p3}, Lcom/android/calendar/agenda/ui/AgendaRecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 368
    .line 369
    .line 370
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 371
    .line 372
    new-instance p3, Lcom/android/calendar/agenda/c0;

    .line 373
    .line 374
    invoke-direct {p3, p0}, Lcom/android/calendar/agenda/c0;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2, p3}, Lcom/android/calendar/agenda/ui/AgendaRecyclerView;->d(Lcom/android/calendar/agenda/ui/AgendaRecyclerView$b;)V

    .line 378
    .line 379
    .line 380
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->N:Lcom/android/calendar/agenda/ui/AgendaRecyclerView;

    .line 381
    .line 382
    new-instance p3, Lcom/android/calendar/agenda/q1$u;

    .line 383
    .line 384
    invoke-direct {p3, p0}, Lcom/android/calendar/agenda/q1$u;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 388
    .line 389
    .line 390
    new-instance p2, Lcom/coloros/calendar/foundation/utillib/r;

    .line 391
    .line 392
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 393
    .line 394
    .line 395
    move-result-object p3

    .line 396
    invoke-direct {p2, p3}, Lcom/coloros/calendar/foundation/utillib/r;-><init>(Landroid/app/Activity;)V

    .line 397
    .line 398
    .line 399
    iput-object p2, p0, Lcom/android/calendar/agenda/q1;->l:Lcom/coloros/calendar/foundation/utillib/r;

    .line 400
    .line 401
    invoke-virtual {p2, p0}, Lcom/coloros/calendar/foundation/utillib/r;->i(Lcom/coloros/calendar/foundation/utillib/r$b;)V

    .line 402
    .line 403
    .line 404
    const p2, 0x7f0a0650

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    check-cast p2, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 412
    .line 413
    iput-object p2, p0, Lcom/android/calendar/agenda/q1;->s:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 414
    .line 415
    invoke-static {p2}, Lcom/coloros/calendar/utils/COUISupportUtils;->c(Landroid/view/View;)V

    .line 416
    .line 417
    .line 418
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->s:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 419
    .line 420
    new-instance p3, Lcom/android/calendar/agenda/q1$v;

    .line 421
    .line 422
    invoke-direct {p3, p0}, Lcom/android/calendar/agenda/q1$v;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnMenuViewShowHideAnimListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;)V

    .line 426
    .line 427
    .line 428
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->s:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 429
    .line 430
    new-instance p3, Lcom/android/calendar/agenda/q1$w;

    .line 431
    .line 432
    invoke-direct {p3, p0}, Lcom/android/calendar/agenda/q1$w;-><init>(Lcom/android/calendar/agenda/q1;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnItemClickListener(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->E4()V

    .line 439
    .line 440
    .line 441
    iget-object p2, p0, Lcom/android/calendar/agenda/q1;->s:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 442
    .line 443
    invoke-static {p2}, Lcom/coloros/calendar/utils/n1;->o(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    iget-object p3, p0, Lcom/android/calendar/agenda/q1;->H0:Lcom/android/calendar/agenda/q1$a0;

    .line 451
    .line 452
    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->Q2(Landroid/view/View;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->K4()V

    .line 459
    .line 460
    .line 461
    new-instance p1, Lga/c;

    .line 462
    .line 463
    invoke-direct {p1}, Lga/c;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1}, Lga/c;->F()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->q(Lga/c;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 473
    .line 474
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->n:Landroid/view/View;

    .line 475
    .line 476
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->v:Lcom/oplus/anim/EffectiveAnimationView;

    .line 477
    .line 478
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const v4, 0x7f070999

    .line 483
    .line 484
    .line 485
    const v5, 0x7f070995

    .line 486
    .line 487
    .line 488
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/utils/n;->j(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;II)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->l4()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->n4()V

    .line 495
    .line 496
    .line 497
    :cond_4
    :goto_1
    return-void
.end method

.method public final synthetic z3()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/agenda/q1;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->F2()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final z4(ILkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/q1;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/calendar/agenda/q1;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne v2, p1, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/android/calendar/agenda/q1;->g:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/agenda/q1;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Landroid/util/Pair;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method
