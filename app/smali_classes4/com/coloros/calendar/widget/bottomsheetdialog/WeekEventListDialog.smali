.class public final Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;
.super Lcom/coloros/calendar/widget/bottomsheetdialog/f;
.source "WeekEventListDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$a;,
        Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$b;,
        Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$c;,
        Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$d;,
        Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$EventListHolder;,
        Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$TodoHolder;,
        Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 q2\u00020\u0001:\u0007rstuvwxB\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ?\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JE\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010 \u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0019H\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010\'\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\'\u0010(R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010\u0005R\u0018\u00101\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00103\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00100R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001c\u0010;\u001a\u0008\u0018\u000108R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010B\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u001c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR0\u0010N\u001a\u00020\u00142\u0006\u0010F\u001a\u00020\u00148@@@X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008G\u0010H\u0012\u0004\u0008M\u0010\u0008\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u0016\u0010Q\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010S\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010HR\u0018\u0010\u0016\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u001b\u0010[\u001a\u00020V8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010ZR\u001b\u0010`\u001a\u00020\\8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008]\u0010X\u001a\u0004\u0008^\u0010_R\u001b\u0010d\u001a\u00020a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010X\u001a\u0004\u0008b\u0010cR\u0018\u0010h\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR$\u0010p\u001a\u0004\u0018\u00010i8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010o\u00a8\u0006y"
    }
    d2 = {
        "Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/f;",
        "Lcom/android/calendar/r0;",
        "targetEvent",
        "<init>",
        "(Lcom/android/calendar/r0;)V",
        "Lkotlin/w;",
        "h0",
        "()V",
        "",
        "text",
        "i0",
        "(Ljava/lang/String;)V",
        "k0",
        "Landroid/content/Context;",
        "context",
        "",
        "events",
        "",
        "itemClickable",
        "",
        "curStartTime",
        "entryDetailSource",
        "W",
        "(Landroid/content/Context;Ljava/util/List;ZJLjava/lang/String;)V",
        "Landroid/view/View;",
        "anchor",
        "Lcom/android/calendar/oppo/view/dayview/DayView$r;",
        "callback",
        "V",
        "(Landroid/content/Context;Ljava/util/List;Landroid/view/View;Lcom/android/calendar/oppo/view/dayview/DayView$r;Ljava/lang/String;)V",
        "contentView",
        "t",
        "(Landroid/view/View;)V",
        "weekEvent",
        "",
        "c0",
        "(Lcom/android/calendar/r0;)I",
        "event",
        "f0",
        "(Landroid/content/Context;Lcom/android/calendar/r0;)V",
        "v",
        "Lcom/android/calendar/r0;",
        "getTargetEvent",
        "()Lcom/android/calendar/r0;",
        "setTargetEvent",
        "Landroid/widget/TextView;",
        "w",
        "Landroid/widget/TextView;",
        "mTextWindowDateWeek",
        "x",
        "mTextWindowLunarDate",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "y",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "mList",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$e;",
        "z",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$e;",
        "mEventListAdapter",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "A",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "mLayoutManager",
        "B",
        "Lcom/android/calendar/oppo/view/dayview/DayView$r;",
        "itemEventCallback",
        "C",
        "Ljava/util/List;",
        "mEvents",
        "value",
        "D",
        "J",
        "d0",
        "()J",
        "l0",
        "(J)V",
        "getMCurrentDay$Calendar_ballPallExportApilevelallRelease$annotations",
        "mCurrentDay",
        "E",
        "Z",
        "mItemClickable",
        "F",
        "mCurStartTime",
        "G",
        "Ljava/lang/String;",
        "",
        "H",
        "Lkotlin/i;",
        "b0",
        "()F",
        "dp8",
        "Lkotlinx/coroutines/i0;",
        "I",
        "e0",
        "()Lkotlinx/coroutines/i0;",
        "scope",
        "Lga/c;",
        "a0",
        "()Lga/c;",
        "currentTime",
        "Lcom/android/calendar/todo/TodoTasksController;",
        "K",
        "Lcom/android/calendar/todo/TodoTasksController;",
        "todoTasksController",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$c;",
        "L",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$c;",
        "getItemClickListener",
        "()Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$c;",
        "j0",
        "(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$c;)V",
        "itemClickListener",
        "M",
        "a",
        "e",
        "TodoHolder",
        "EventListHolder",
        "b",
        "c",
        "d",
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
.field public static final M:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$a;


# instance fields
.field public A:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public B:Lcom/android/calendar/oppo/view/dayview/DayView$r;

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/r0;",
            ">;"
        }
    .end annotation
.end field

.field public D:J

.field public E:Z

.field public F:J

.field public G:Ljava/lang/String;

.field public final H:Lkotlin/i;

.field public final I:Lkotlin/i;

.field public final J:Lkotlin/i;

.field public K:Lcom/android/calendar/todo/TodoTasksController;

.field public L:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$c;

.field public v:Lcom/android/calendar/r0;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public z:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->M:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/calendar/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;-><init>()V

    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->v:Lcom/android/calendar/r0;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->E:Z

    .line 3
    new-instance p1, Lcom/coloros/calendar/widget/bottomsheetdialog/b1;

    invoke-direct {p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/b1;-><init>()V

    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->H:Lkotlin/i;

    .line 4
    new-instance p1, Lcom/coloros/calendar/widget/bottomsheetdialog/c1;

    invoke-direct {p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/c1;-><init>()V

    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->I:Lkotlin/i;

    .line 5
    new-instance p1, Lcom/coloros/calendar/widget/bottomsheetdialog/d1;

    invoke-direct {p1, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/d1;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;)V

    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->J:Lkotlin/i;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/calendar/r0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;-><init>(Lcom/android/calendar/r0;)V

    return-void
.end method

.method public static synthetic N()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->Z()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic O(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;)Lga/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->Y(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;)Lga/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic P()Lkotlinx/coroutines/i0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->g0()Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic Q(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;)Lga/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->a0()Lga/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic R(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->b0()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic S(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;)Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->z:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic T(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic U(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;)Lkotlinx/coroutines/i0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->e0()Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;Landroid/content/Context;Ljava/util/List;ZJLjava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move-wide v4, p4

    .line 11
    move-object v6, p6

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->W(Landroid/content/Context;Ljava/util/List;ZJLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final Y(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;)Lga/c;
    .locals 3

    .line 1
    new-instance v0, Lga/c;

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->d0()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lga/c;->C(J)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final Z()F
    .locals 1

    .line 1
    const v0, 0x7f070910

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final g0()Lkotlinx/coroutines/i0;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/j0;->b()Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final V(Landroid/content/Context;Ljava/util/List;Landroid/view/View;Lcom/android/calendar/oppo/view/dayview/DayView$r;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/r0;",
            ">;",
            "Landroid/view/View;",
            "Lcom/android/calendar/oppo/view/dayview/DayView$r;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "events"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p5, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->G:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->C:Ljava/util/List;

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->F:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long p5, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->l0(J)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p5, p2

    .line 29
    check-cast p5, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    if-nez p5, :cond_1

    .line 36
    .line 37
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/android/calendar/r0;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/android/calendar/r0;->o()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->l0(J)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->D(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->F(Z)V

    .line 54
    .line 55
    .line 56
    iput-object p4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->B:Lcom/android/calendar/oppo/view/dayview/DayView$r;

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->H(Z)V

    .line 60
    .line 61
    .line 62
    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 p2, 0x0

    .line 71
    :goto_1
    if-eqz p2, :cond_3

    .line 72
    .line 73
    new-instance p4, Lcom/android/calendar/todo/TodoTasksController;

    .line 74
    .line 75
    invoke-direct {p4, p2}, Lcom/android/calendar/todo/TodoTasksController;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 76
    .line 77
    .line 78
    iput-object p4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->K:Lcom/android/calendar/todo/TodoTasksController;

    .line 79
    .line 80
    :cond_3
    const/4 v4, 0x0

    .line 81
    const v5, 0x7f0d018f

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    move-object v0, p0

    .line 87
    move-object v1, p1

    .line 88
    move-object v6, p3

    .line 89
    invoke-super/range {v0 .. v6}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->h(Landroid/content/Context;ZIIILandroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final W(Landroid/content/Context;Ljava/util/List;ZJLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/r0;",
            ">;ZJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "events"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->E:Z

    .line 12
    .line 13
    iput-wide p4, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->F:J

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    const/4 p4, 0x0

    .line 17
    move-object p5, p6

    .line 18
    invoke-virtual/range {p0 .. p5}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->V(Landroid/content/Context;Ljava/util/List;Landroid/view/View;Lcom/android/calendar/oppo/view/dayview/DayView$r;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final a0()Lga/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->J:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lga/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->H:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c0(Lcom/android/calendar/r0;)I
    .locals 13

    .line 1
    const-string p0, "weekEvent"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p1, Lcom/android/calendar/r0;->q:Z

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, p1, Lcom/android/calendar/r0;->v:J

    .line 17
    .line 18
    iget-wide v5, p1, Lcom/android/calendar/r0;->w:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/coloros/calendar/foundation/lunarcalendarlib/e;->a(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    invoke-static {v3, v4}, Lcom/coloros/calendar/foundation/lunarcalendarlib/e;->a(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v9

    .line 28
    invoke-static {v5, v6}, Lcom/coloros/calendar/foundation/lunarcalendarlib/e;->a(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v11

    .line 32
    cmp-long p0, v7, v9

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    iget-boolean p1, p1, Lcom/android/calendar/r0;->f:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    if-gez p0, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    cmp-long p0, v7, v11

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    if-lez p0, :cond_3

    .line 48
    .line 49
    return p1

    .line 50
    :cond_3
    cmp-long p0, v1, v3

    .line 51
    .line 52
    if-gez p0, :cond_4

    .line 53
    .line 54
    return v0

    .line 55
    :cond_4
    cmp-long p0, v1, v5

    .line 56
    .line 57
    if-lez p0, :cond_5

    .line 58
    .line 59
    return p1

    .line 60
    :cond_5
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public final d0()J
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/statement/s0;->a:Lcom/coloros/calendar/app/home/statement/s0;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->D:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final e0()Lkotlinx/coroutines/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->I:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/i0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f0(Landroid/content/Context;Lcom/android/calendar/r0;)V
    .locals 12

    .line 1
    const-string v1, "context"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "event"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p2, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "note_todo"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "com.oplus.notes.action.edit_todo"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string v1, "local_id"

    .line 32
    .line 33
    iget-object v3, p2, Lcom/android/calendar/r0;->V:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string v1, "com.coloros.note"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->G:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-boolean v3, p2, Lcom/android/calendar/r0;->h0:Z

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->C1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v1, p2, Lcom/android/calendar/r0;->o:Landroid/net/Uri;

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    invoke-static {v1, v7}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-wide v3, p2, Lcom/android/calendar/r0;->a:J

    .line 70
    .line 71
    invoke-static {v1, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v3, "withAppendedId(...)"

    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p2, Lcom/android/calendar/r0;->o:Landroid/net/Uri;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static {v1, v8}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    sget-object v1, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 88
    .line 89
    iget-wide v3, p2, Lcom/android/calendar/r0;->a:J

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/android/calendar/r0;->r()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    move-object v2, p1

    .line 96
    invoke-virtual/range {v1 .. v6}, Lcom/coloros/calendar/app/home/month/b$d;->m(Landroid/content/Context;JZZ)Landroid/accounts/Account;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->L:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$c;

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-interface {v3, v8, p2}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$c;->a(ILcom/android/calendar/r0;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v3, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->B:Lcom/android/calendar/oppo/view/dayview/DayView$r;

    .line 108
    .line 109
    if-nez v3, :cond_7

    .line 110
    .line 111
    iget-boolean v3, p2, Lcom/android/calendar/r0;->h0:Z

    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    new-instance v0, Landroid/content/Intent;

    .line 116
    .line 117
    const-class v1, Lcom/android/calendar/event/TodoInfoActivity;

    .line 118
    .line 119
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "task_id_for_info"

    .line 123
    .line 124
    iget-wide v3, p2, Lcom/android/calendar/r0;->i0:J

    .line 125
    .line 126
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string v1, "task_begin_time"

    .line 130
    .line 131
    iget-wide v3, p2, Lcom/android/calendar/r0;->l0:J

    .line 132
    .line 133
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string v1, "enter_source"

    .line 137
    .line 138
    const-string v3, "2"

    .line 139
    .line 140
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const/16 v8, 0x5c

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x1

    .line 150
    const/4 v7, 0x0

    .line 151
    move-object v1, p1

    .line 152
    move-object v2, v0

    .line 153
    move-object v0, p1

    .line 154
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->j(Landroid/content/Context;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_3
    if-eqz v1, :cond_4

    .line 159
    .line 160
    iget-object v3, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v1, v1, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v3, v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalServiceCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    new-instance v0, Landroid/content/Intent;

    .line 171
    .line 172
    const-class v1, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 173
    .line 174
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 175
    .line 176
    .line 177
    const-string v1, "event_id"

    .line 178
    .line 179
    iget-wide v3, p2, Lcom/android/calendar/r0;->a:J

    .line 180
    .line 181
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const/high16 v1, 0x24020000

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    const/16 v8, 0x5c

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v4, 0x0

    .line 194
    const/4 v5, 0x0

    .line 195
    const/4 v6, 0x1

    .line 196
    const/4 v7, 0x0

    .line 197
    move-object v1, p1

    .line 198
    move-object v2, v0

    .line 199
    move-object v0, p1

    .line 200
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->j(Landroid/content/Context;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_4
    new-instance v1, Landroid/content/Intent;

    .line 205
    .line 206
    const-string v3, "android.intent.action.VIEW"

    .line 207
    .line 208
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, p2, Lcom/android/calendar/r0;->o:Landroid/net/Uri;

    .line 212
    .line 213
    iget-wide v4, p2, Lcom/android/calendar/r0;->a:J

    .line 214
    .line 215
    invoke-static {v3, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    const-class v3, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 223
    .line 224
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    const-string v3, "beginTime"

    .line 228
    .line 229
    iget-wide v4, p2, Lcom/android/calendar/r0;->v:J

    .line 230
    .line 231
    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    const-string v3, "endTime"

    .line 235
    .line 236
    iget-wide v4, p2, Lcom/android/calendar/r0;->w:J

    .line 237
    .line 238
    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    const-string v3, "isPersonalProfileData"

    .line 242
    .line 243
    invoke-virtual {p2}, Lcom/android/calendar/r0;->r()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->G:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    const-string v3, "1"

    .line 255
    .line 256
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_5

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_5
    const/16 v7, 0x8

    .line 264
    .line 265
    :goto_0
    const-string v0, "enterAgendaDetailFromSourceType"

    .line 266
    .line 267
    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    :cond_6
    const/16 v8, 0x5c

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v5, 0x0

    .line 276
    const/4 v6, 0x1

    .line 277
    const/4 v7, 0x0

    .line 278
    move-object v2, v1

    .line 279
    move-object v1, p1

    .line 280
    move-object v0, p1

    .line 281
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->j(Landroid/content/Context;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_7
    if-eqz v3, :cond_8

    .line 286
    .line 287
    iget-object v1, p2, Lcom/android/calendar/r0;->o:Landroid/net/Uri;

    .line 288
    .line 289
    move-object v0, v3

    .line 290
    iget-wide v2, p2, Lcom/android/calendar/r0;->a:J

    .line 291
    .line 292
    iget-wide v4, p2, Lcom/android/calendar/r0;->v:J

    .line 293
    .line 294
    iget-wide v6, p2, Lcom/android/calendar/r0;->w:J

    .line 295
    .line 296
    invoke-virtual {p2}, Lcom/android/calendar/r0;->r()Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    iget-wide v9, p2, Lcom/android/calendar/r0;->c:J

    .line 301
    .line 302
    move-object v11, p2

    .line 303
    invoke-interface/range {v0 .. v11}, Lcom/android/calendar/oppo/view/dayview/DayView$r;->E(Landroid/net/Uri;JJJZJLcom/android/calendar/r0;)V

    .line 304
    .line 305
    .line 306
    :cond_8
    return-void
.end method

.method public final h0()V
    .locals 12

    .line 1
    new-instance v0, Lga/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->d0()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v0, v3, v4}, Lga/c;->C(J)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/coloros/calendar/utils/d1;->o(Lga/c;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v4, Ljava/util/Formatter;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const/16 v5, 0x32

    .line 31
    .line 32
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-direct {v4, v3, v5}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v11, 0x1

    .line 47
    invoke-virtual {v0, v11}, Lga/c;->u(Z)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-virtual {v0, v11}, Lga/c;->u(Z)J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    const/16 v9, 0x18

    .line 56
    .line 57
    iget-object v10, v0, Lga/c;->m:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static/range {v3 .. v10}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->d0()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v6, "setDateWeek: mCurrentDay = "

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v3, ", dayTag = "

    .line 81
    .line 82
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, ", dayTime = "

    .line 89
    .line 90
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v4, "WeekEventListDialog"

    .line 101
    .line 102
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "  "

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->i0(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->d0()J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_0

    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v11}, Ljava/util/Calendar;->get(I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const/4 v3, 0x2

    .line 167
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    add-int/2addr v3, v11

    .line 172
    const/4 v4, 0x5

    .line 173
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v2, v3, v0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->A(III)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const v3, 0x7f1205dc

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_0

    .line 207
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->c(Ljava/util/Calendar;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->k0(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->w:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j0(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->L:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$c;

    .line 2
    .line 3
    return-void
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->x:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final l0(J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/statement/s0;->a:Lcom/coloros/calendar/app/home/statement/s0;

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->D:J

    .line 4
    .line 5
    return-void
.end method

.method public t(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const v1, 0x7f0a0526

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    iput-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->y:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const v1, 0x7f0a02a7

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/TextView;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_1
    iput-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->w:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const v1, 0x7f0a05a3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v1, v0

    .line 45
    :goto_2
    iput-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->x:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 55
    .line 56
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lea/j;->P0()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v3, 0x1

    .line 65
    if-ne v1, v3, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v3, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {}, Lcom/coloros/calendar/utils/a;->h()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    :goto_3
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->x:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v2, 0x8

    .line 82
    .line 83
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_6
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->h0()V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$e;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->C:Ljava/util/List;

    .line 92
    .line 93
    if-nez v2, :cond_7

    .line 94
    .line 95
    const-string v2, "mEvents"

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v2, v0

    .line 101
    :cond_7
    invoke-direct {v1, p0, v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$e;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->z:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$e;

    .line 105
    .line 106
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->A:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->y:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 118
    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->y:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 125
    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    iget-object v2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->z:Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$e;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;->y:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 134
    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    new-instance v2, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$d;

    .line 138
    .line 139
    invoke-direct {v2, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog$d;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/WeekEventListDialog;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 143
    .line 144
    .line 145
    :cond_a
    if-eqz p1, :cond_b

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_b

    .line 152
    .line 153
    const p1, 0x7f0a076e

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 161
    .line 162
    if-eqz p0, :cond_b

    .line 163
    .line 164
    const p1, 0x7f060897

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x2

    .line 168
    invoke-static {p1, v0, v1, v0}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 173
    .line 174
    .line 175
    :cond_b
    return-void
.end method
