.class public final Lm5/j0;
.super Lcom/coloros/calendar/mvvmbase/base/v/f;
.source "YearFragment.kt"

# interfaces
.implements Lcom/android/calendar/ui/main/calendar/r2;
.implements Lcom/android/calendar/ui/main/a$b;
.implements Lcom/android/calendar/ui/main/hepler/o$a;
.implements Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm5/j0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00de\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0002\u00a2\u0001\u0018\u0000 \u00a9\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001kB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u000f\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0008J\u0017\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001a\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0011J-\u0010\u001f\u001a\u0004\u0018\u00010\t2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J1\u0010\'\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\t2\u0006\u0010#\u001a\u00020\"2\u0008\u0010$\u001a\u0004\u0018\u00010\u001d2\u0006\u0010&\u001a\u00020%H\u0017\u00a2\u0006\u0004\u0008\'\u0010(J!\u0010)\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010,\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008.\u0010\u0011J\u000f\u0010/\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008/\u0010\u0008J\u001d\u00103\u001a\u00020\u000b2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020100H\u0016\u00a2\u0006\u0004\u00083\u00104J\u001d\u00107\u001a\u00020\u000b2\u0006\u00105\u001a\u00020\u00162\u0006\u00106\u001a\u00020\u0016\u00a2\u0006\u0004\u00087\u00108J\u0015\u0010;\u001a\u00020\u000b2\u0006\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008;\u0010<J\r\u0010=\u001a\u00020%\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008?\u0010>J\u000f\u0010@\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008@\u0010\u0008J\u000f\u0010A\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008A\u0010\u0008J\u000f\u0010C\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u0019\u0010G\u001a\u00020\u000b2\u0008\u0010F\u001a\u0004\u0018\u00010EH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010J\u001a\u00020%2\u0006\u0010I\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008J\u0010KJ)\u0010N\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00030M2\u0006\u0010L\u001a\u00020\u00162\u0006\u0010I\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010Q\u001a\u00020\u000b2\u0006\u0010P\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u000f\u0010S\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008S\u0010>J\u0017\u0010U\u001a\u00020\u000b2\u0006\u0010T\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008U\u0010-J\u0017\u0010V\u001a\u00020\u000b2\u0006\u0010T\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008V\u0010-J\u000f\u0010W\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008W\u0010\u0008J\u000f\u0010X\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008X\u0010\u0008J\u000f\u0010Z\u001a\u00020YH\u0016\u00a2\u0006\u0004\u0008Z\u0010[J\u001f\u0010^\u001a\u00020\u000b2\u0006\u0010\\\u001a\u00020B2\u0006\u0010]\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008^\u0010_J\u0017\u0010a\u001a\u00020\u000b2\u0006\u0010`\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008a\u0010bJ)\u0010g\u001a\u0004\u0018\u00010f2\u0006\u0010c\u001a\u00020\"2\u0006\u0010d\u001a\u00020%2\u0006\u0010e\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008g\u0010hJ\r\u0010i\u001a\u00020\u000b\u00a2\u0006\u0004\u0008i\u0010\u0008R\u0016\u0010m\u001a\u00020j8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0018\u0010p\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0018\u0010s\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0016\u0010v\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u001b\u0010|\u001a\u00020w8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008x\u0010y\u001a\u0004\u0008z\u0010{R\u001e\u0010\u0080\u0001\u001a\u0004\u0018\u00010}8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010y\u001a\u0004\u0008~\u0010\u007fR\u001e\u0010\u0083\u0001\u001a\u00020%8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0081\u0001\u0010y\u001a\u0005\u0008\u0082\u0001\u0010>R \u0010\u0088\u0001\u001a\u00030\u0084\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0085\u0001\u0010y\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u001a\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008A\u0010\u0089\u0001R,\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u008b\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001\"\u0006\u0008\u0090\u0001\u0010\u0091\u0001R&\u0010\u0096\u0001\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008?\u0010u\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001\"\u0005\u0008\u0095\u0001\u0010-R%\u0010\u0017\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008Z\u0010u\u001a\u0006\u0008\u0097\u0001\u0010\u0094\u0001\"\u0005\u0008\u0098\u0001\u0010-R\'\u0010\u009c\u0001\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0099\u0001\u0010u\u001a\u0006\u0008\u009a\u0001\u0010\u0094\u0001\"\u0005\u0008\u009b\u0001\u0010-R\u0018\u0010\u009e\u0001\u001a\u00030\u009d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010VR\u0019\u0010\u00a1\u0001\u001a\u00030\u009f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\'\u0010\u00a0\u0001R\u0019\u0010\u00a4\u0001\u001a\u00030\u00a2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008Q\u0010\u00a3\u0001R\u0018\u0010\u00a8\u0001\u001a\u00030\u00a5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001\u00a8\u0006\u00aa\u0001"
    }
    d2 = {
        "Lm5/j0;",
        "Lcom/coloros/calendar/mvvmbase/base/v/f;",
        "Lcom/android/calendar/ui/main/calendar/r2;",
        "",
        "Lcom/android/calendar/ui/main/a$b;",
        "Lcom/android/calendar/ui/main/hepler/o$a;",
        "Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$b;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "contentView",
        "Lkotlin/w;",
        "E0",
        "(Landroid/view/View;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "x0",
        "(Landroid/os/Bundle;)V",
        "outState",
        "I0",
        "A0",
        "H0",
        "",
        "pointX",
        "o0",
        "(F)F",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "",
        "resid",
        "parent",
        "",
        "isAsync",
        "p",
        "(Landroid/view/View;ILandroid/view/ViewGroup;Z)V",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "slideOffset",
        "G0",
        "(F)V",
        "onSaveInstanceState",
        "onDestroy",
        "",
        "Lvc/a;",
        "configList",
        "onUIConfigChanged",
        "(Ljava/util/Collection;)V",
        "offset",
        "subTitleOffset",
        "J0",
        "(FF)V",
        "Ljava/util/Calendar;",
        "calendar",
        "t0",
        "(Ljava/util/Calendar;)V",
        "p0",
        "()Z",
        "l",
        "R",
        "j",
        "Lga/c;",
        "s0",
        "()Lga/c;",
        "Lcom/android/calendar/ui/main/calendar/b;",
        "controller",
        "g",
        "(Lcom/android/calendar/ui/main/calendar/b;)V",
        "downY",
        "I",
        "(F)Z",
        "downX",
        "",
        "t",
        "(FF)[Ljava/lang/Object;",
        "time",
        "q",
        "(Lga/c;)V",
        "o",
        "value",
        "H",
        "J",
        "Q",
        "Y",
        "Landroidx/fragment/app/Fragment;",
        "m",
        "()Landroidx/fragment/app/Fragment;",
        "date",
        "isTimeZoneChange",
        "T",
        "(Lga/c;Z)V",
        "hidden",
        "onHiddenChanged",
        "(Z)V",
        "transit",
        "enter",
        "nextAnim",
        "Landroid/view/animation/Animation;",
        "onCreateAnimation",
        "(IZI)Landroid/view/animation/Animation;",
        "n0",
        "Lcom/android/calendar/ui/main/a;",
        "a",
        "Lcom/android/calendar/ui/main/a;",
        "calendarController",
        "b",
        "Lcom/android/calendar/ui/main/calendar/b;",
        "viewTypeController",
        "c",
        "Landroid/view/ViewGroup;",
        "rootView",
        "d",
        "F",
        "offsetYInBackStart",
        "Ln5/a;",
        "f",
        "Lkotlin/i;",
        "v0",
        "()Ln5/a;",
        "viewModel",
        "Lm5/u;",
        "w0",
        "()Lm5/u;",
        "yearAnimation",
        "h",
        "u0",
        "tabReplace",
        "Lcom/android/calendar/ui/main/hepler/o;",
        "i",
        "r0",
        "()Lcom/android/calendar/ui/main/hepler/o;",
        "layoutInflaterHelper",
        "Landroid/os/Bundle;",
        "savedState",
        "Lcom/coloros/calendar/databinding/FragmentYearBinding;",
        "k",
        "Lcom/coloros/calendar/databinding/FragmentYearBinding;",
        "q0",
        "()Lcom/coloros/calendar/databinding/FragmentYearBinding;",
        "setBinding",
        "(Lcom/coloros/calendar/databinding/FragmentYearBinding;)V",
        "binding",
        "getMInitOffsetY",
        "()F",
        "setMInitOffsetY",
        "mInitOffsetY",
        "getPointX",
        "setPointX",
        "n",
        "getPointY",
        "setPointY",
        "pointY",
        "",
        "lastYearItemClickTime",
        "Lc5/b$b;",
        "Lc5/b$b;",
        "onYearItemClickListener",
        "m5/j0$b",
        "Lm5/j0$b;",
        "onYearViewPagerChangeCallback",
        "Lca/a;",
        "r",
        "Lca/a;",
        "mObserver",
        "s",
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
.field public static final s:Lm5/j0$a;


# instance fields
.field public a:Lcom/android/calendar/ui/main/a;

.field public b:Lcom/android/calendar/ui/main/calendar/b;

.field public c:Landroid/view/ViewGroup;

.field public d:F

.field public final f:Lkotlin/i;

.field public final g:Lkotlin/i;

.field public final h:Lkotlin/i;

.field public final i:Lkotlin/i;

.field public j:Landroid/os/Bundle;

.field public k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

.field public l:F

.field public m:F

.field public n:F

.field public o:J

.field public p:Lc5/b$b;

.field public q:Lm5/j0$b;

.field public final r:Lca/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm5/j0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lm5/j0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm5/j0;->s:Lm5/j0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/v/f;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm5/c0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lm5/c0;-><init>(Lm5/j0;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lm5/j0;->f:Lkotlin/i;

    .line 14
    .line 15
    new-instance v0, Lm5/d0;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lm5/d0;-><init>(Lm5/j0;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lm5/j0;->g:Lkotlin/i;

    .line 25
    .line 26
    new-instance v0, Lm5/e0;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lm5/e0;-><init>(Lm5/j0;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lm5/j0;->h:Lkotlin/i;

    .line 36
    .line 37
    new-instance v0, Lm5/f0;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lm5/f0;-><init>(Lm5/j0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lm5/j0;->i:Lkotlin/i;

    .line 47
    .line 48
    new-instance v0, Lm5/g0;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lm5/g0;-><init>(Lm5/j0;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lm5/j0;->p:Lc5/b$b;

    .line 54
    .line 55
    new-instance v0, Lm5/j0$b;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lm5/j0$b;-><init>(Lm5/j0;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lm5/j0;->q:Lm5/j0$b;

    .line 61
    .line 62
    new-instance v0, Lm5/h0;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lm5/h0;-><init>(Lm5/j0;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lm5/j0;->r:Lca/a;

    .line 68
    .line 69
    return-void
.end method

.method public static final B0(Lm5/j0;)Lcom/android/calendar/ui/main/hepler/o;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/hepler/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lm5/j0;->u0()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    xor-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lcom/android/calendar/ui/main/hepler/o;-><init>(Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final C0(Lm5/j0;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p2, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    new-instance v0, Lm5/i0;

    .line 17
    .line 18
    invoke-direct {v0, p1, p0}, Lm5/i0;-><init>(Ljava/lang/String;Lm5/j0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public static final D0(Ljava/lang/String;Lm5/j0;)V
    .locals 3

    .line 1
    const-string v0, "preferences_week_start_day"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "calendarController"

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p1, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 13
    .line 14
    if-eqz p0, :cond_4

    .line 15
    .line 16
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 17
    .line 18
    if-eqz p0, :cond_4

    .line 19
    .line 20
    iget-object p1, p1, Lm5/j0;->a:Lcom/android/calendar/ui/main/a;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, p1

    .line 29
    :goto_0
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->M(Lga/c;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string v0, "sp_key_calendar_type"

    .line 38
    .line 39
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    iget-object p0, p1, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    iget-object v0, p1, Lm5/j0;->a:Lcom/android/calendar/ui/main/a;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v1, v0

    .line 62
    :goto_1
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->M(Lga/c;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p1}, Lm5/j0;->s0()Lga/c;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Lm5/j0;->q(Lga/c;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method private final E0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/coloros/calendar/databinding/FragmentYearBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 10
    .line 11
    iget-object v1, p0, Lm5/j0;->q:Lm5/j0$b;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->setOnYearViewPagerChangeCallback(Lk5/h0;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 17
    .line 18
    iget-object v0, p0, Lm5/j0;->p:Lc5/b$b;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->setOnYearItemClickListener(Lc5/b$b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lm5/j0;->H0()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lm5/j0;->r:Lca/a;

    .line 27
    .line 28
    invoke-static {p1}, Lca/b;->a(Lca/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lm5/j0;->j:Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lm5/j0;->A0(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lm5/j0;->j:Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lm5/j0;->x0(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    instance-of v0, p1, Lcom/android/calendar/AllInOneActivity;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    check-cast p1, Lcom/android/calendar/AllInOneActivity;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object p1, v1

    .line 54
    :goto_0
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity;->u2()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/sidebar/c;->a(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    and-int/2addr p1, v0

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    const/high16 p1, 0x3f800000    # 1.0f

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 p1, 0x0

    .line 77
    :goto_2
    invoke-virtual {p0, p1}, Lm5/j0;->G0(F)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lm5/j0;->j:Landroid/os/Bundle;

    .line 81
    .line 82
    return-void
.end method

.method public static final F0(Lm5/j0;JFF)V
    .locals 6

    .line 1
    iput p4, p0, Lm5/j0;->n:F

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lm5/j0;->o0(F)F

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    iput p3, p0, Lm5/j0;->m:F

    .line 8
    .line 9
    sget-object p3, Lcom/android/calendar/ui/main/calendar/a;->a:Lcom/android/calendar/ui/main/calendar/a;

    .line 10
    .line 11
    iget p4, p0, Lm5/j0;->n:F

    .line 12
    .line 13
    invoke-virtual {p3, p4}, Lcom/android/calendar/ui/main/calendar/a;->h(F)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide p3

    .line 20
    iget-wide v0, p0, Lm5/j0;->o:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    const-string v3, "YearFragment"

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    sub-long v0, p3, v0

    .line 31
    .line 32
    const-wide/16 v4, 0x258

    .line 33
    .line 34
    cmp-long v0, v0, v4

    .line 35
    .line 36
    if-gez v0, :cond_0

    .line 37
    .line 38
    const-string p0, "quickClick == return"

    .line 39
    .line 40
    invoke-static {v3, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput-wide p3, p0, Lm5/j0;->o:J

    .line 45
    .line 46
    sget-object p3, Lea/j;->L3:Lea/j$b;

    .line 47
    .line 48
    invoke-virtual {p3}, Lea/j$b;->c()Lea/j;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p4}, Lea/j;->I0()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    const-string v0, "month_week"

    .line 57
    .line 58
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    const-string v0, "month_structuring"

    .line 63
    .line 64
    if-nez p4, :cond_1

    .line 65
    .line 66
    invoke-virtual {p3}, Lea/j$b;->c()Lea/j;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-virtual {p4}, Lea/j;->I0()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    const-string v1, "month_event"

    .line 75
    .line 76
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-eqz p4, :cond_2

    .line 81
    .line 82
    :cond_1
    invoke-virtual {p3}, Lea/j$b;->c()Lea/j;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-virtual {p4}, Lea/j;->Y2()Z

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    if-nez p4, :cond_2

    .line 91
    .line 92
    invoke-virtual {p3}, Lea/j$b;->c()Lea/j;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-virtual {p4, v0}, Lea/j;->X4(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p3}, Lea/j$b;->c()Lea/j;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-virtual {p4}, Lea/j;->I0()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-static {p4}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const-string v2, "month_year"

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-object v0, p4

    .line 124
    :goto_0
    invoke-virtual {p3}, Lea/j$b;->c()Lea/j;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-virtual {p4, v0}, Lea/j;->W4(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Lea/j$b;->c()Lea/j;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    invoke-virtual {p4, v2}, Lea/j;->X4(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p4, p0, Lm5/j0;->b:Lcom/android/calendar/ui/main/calendar/b;

    .line 139
    .line 140
    if-eqz p4, :cond_5

    .line 141
    .line 142
    invoke-interface {p4}, Lcom/android/calendar/ui/main/calendar/b;->w()V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object p4, p0, Lm5/j0;->a:Lcom/android/calendar/ui/main/a;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    if-nez p4, :cond_6

    .line 149
    .line 150
    const-string p4, "calendarController"

    .line 151
    .line 152
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object p4, v1

    .line 156
    :cond_6
    invoke-virtual {p4, p1, p2}, Lcom/android/calendar/ui/main/a;->A(J)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3}, Lea/j$b;->c()Lea/j;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const/4 p2, 0x1

    .line 164
    invoke-virtual {p1, p2}, Lea/j;->i7(Z)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lm5/j0;->b:Lcom/android/calendar/ui/main/calendar/b;

    .line 168
    .line 169
    const/4 p3, 0x0

    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    invoke-interface {p1, p3, v0}, Lcom/android/calendar/ui/main/calendar/b;->M(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    const-string p1, "onYearItemClickListener changeType to month"

    .line 176
    .line 177
    invoke-static {v3, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    instance-of p1, p0, Lcom/android/calendar/AllInOneActivity;

    .line 185
    .line 186
    if-eqz p1, :cond_8

    .line 187
    .line 188
    check-cast p0, Lcom/android/calendar/AllInOneActivity;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_8
    move-object p0, v1

    .line 192
    :goto_1
    if-eqz p0, :cond_9

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/android/calendar/AllInOneActivity;->V1()Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_9

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-eqz p0, :cond_9

    .line 205
    .line 206
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lcom/android/calendar/ui/main/calendar/r2;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_9
    move-object p0, v1

    .line 218
    :goto_2
    instance-of p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 219
    .line 220
    if-eqz p1, :cond_a

    .line 221
    .line 222
    move-object v1, p0

    .line 223
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 224
    .line 225
    :cond_a
    if-eqz v1, :cond_b

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->i4()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-eqz p0, :cond_b

    .line 232
    .line 233
    invoke-virtual {p0, p3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getRealmeAdList(Z)V

    .line 234
    .line 235
    .line 236
    :cond_b
    return-void
.end method

.method public static final K0(Lm5/j0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "TAB_REPLACE_FRAGMENT"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static final L0(Lm5/j0;)Ln5/a;
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Ln5/a;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ln5/a;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final M0(Lm5/j0;)Lm5/u;
    .locals 4

    .line 1
    iget-object v0, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Lm5/j0;->b:Lcom/android/calendar/ui/main/calendar/b;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lm5/j0;->c:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lm5/u;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v2}, Lcom/android/calendar/ui/main/calendar/b;->L()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, p0, v0, v3, v2}, Lm5/u;-><init>(Landroid/view/ViewGroup;Lcom/coloros/calendar/databinding/FragmentYearBinding;Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object v1
.end method

.method public static synthetic d0(Lm5/j0;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lm5/j0;->C0(Lm5/j0;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/ui/main/calendar/view/YearViewPager;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm5/j0;->z0(Lcom/android/calendar/ui/main/calendar/view/YearViewPager;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lm5/j0;)Lm5/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lm5/j0;->M0(Lm5/j0;)Lm5/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g0(Ljava/lang/String;Lm5/j0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm5/j0;->D0(Ljava/lang/String;Lm5/j0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0(Lm5/j0;JFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lm5/j0;->F0(Lm5/j0;JFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i0(Lm5/j0;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lm5/j0;->K0(Lm5/j0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j0(Lm5/j0;)Lcom/android/calendar/ui/main/hepler/o;
    .locals 0

    .line 1
    invoke-static {p0}, Lm5/j0;->B0(Lm5/j0;)Lcom/android/calendar/ui/main/hepler/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k0(Lm5/j0;)Ln5/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lm5/j0;->L0(Lm5/j0;)Ln5/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l0(Lcom/android/calendar/ui/main/calendar/view/YearViewPager;Lm5/j0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm5/j0;->y0(Lcom/android/calendar/ui/main/calendar/view/YearViewPager;Lm5/j0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lm5/j0;)Lcom/android/calendar/ui/main/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lm5/j0;->a:Lcom/android/calendar/ui/main/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final r0()Lcom/android/calendar/ui/main/hepler/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lm5/j0;->i:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/ui/main/hepler/o;

    .line 8
    .line 9
    return-object p0
.end method

.method private final u0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm5/j0;->h:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final y0(Lcom/android/calendar/ui/main/calendar/view/YearViewPager;Lm5/j0;)V
    .locals 1

    .line 1
    iget p1, p1, Lm5/j0;->l:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->v(FZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final z0(Lcom/android/calendar/ui/main/calendar/view/YearViewPager;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->v(FZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "saved_time"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance p1, Lga/c;

    .line 10
    .line 11
    sget-object v2, Lcom/android/calendar/ui/main/a;->f:Lcom/android/calendar/ui/main/a$a;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/a$a;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {p1, v2}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lga/c;->C(J)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lm5/j0;->a:Lcom/android/calendar/ui/main/a;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-string p1, "calendarController"

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    iget-object v0, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->S(Lga/c;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p0, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->R(Lga/c;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public final G0(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->O(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public H(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->getCurrentYearView()Lc5/b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final H0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "bundle_params_long_time"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    new-instance v2, Lga/c;

    .line 20
    .line 21
    invoke-direct {v2}, Lga/c;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Lga/c;->C(J)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->R(Lga/c;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public I(F)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearScrollView:Lcom/android/calendar/oppo/year/YearScrollView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    if-eqz p0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearScrollView:Lcom/android/calendar/oppo/year/YearScrollView;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/calendar/oppo/year/YearScrollView;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_2
    return v0
.end method

.method public final I0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->getTime()Lga/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lga/c;->I(Z)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-string p0, "saved_time"

    .line 23
    .line 24
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public J(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->getCurrentYearView()Lc5/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lm5/j0;->d:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    cmpl-float v1, p0, v1

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    mul-float/2addr p1, p0

    .line 23
    sub-float/2addr p0, p1

    .line 24
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    int-to-float v1, v1

    .line 30
    sub-float/2addr v1, p1

    .line 31
    mul-float/2addr p0, v1

    .line 32
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final J0(FF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p1, p0, Lm5/j0;->l:F

    .line 15
    .line 16
    invoke-virtual {p0}, Lm5/j0;->v0()Ln5/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p2}, Ln5/a;->h(F)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/FragmentYearBinding;->getRoot()Lcom/android/calendar/oppo/year/YearScrollView;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    float-to-int p1, p2

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2, p1, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    :goto_0
    const-string p0, "YearFragment"

    .line 40
    .line 41
    const-string p1, "setContentOffsetY fragment is not added."

    .line 42
    .line 43
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->getCurrentYearView()Lc5/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lm5/j0;->d:F

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public R()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lm5/j0;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "YearFragment"

    .line 8
    .line 9
    const-string v0, "gotoToday, controller is not init"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lga/c;

    .line 16
    .line 17
    invoke-direct {v0}, Lga/c;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lga/c;->F()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lm5/j0;->a:Lcom/android/calendar/ui/main/a;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string v3, "calendarController"

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :cond_1
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Lga/c;->h:I

    .line 39
    .line 40
    iget v4, v0, Lga/c;->h:I

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-le v1, v4, :cond_2

    .line 44
    .line 45
    move v1, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x2

    .line 48
    :goto_0
    iget-object v4, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    iget-object v4, v4, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->setGotoToday(Z)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v4, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    iget-object v4, v4, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->J(I)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object p0, p0, Lm5/j0;->a:Lcom/android/calendar/ui/main/a;

    .line 71
    .line 72
    if-nez p0, :cond_5

    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    move-object v2, p0

    .line 79
    :goto_1
    invoke-virtual {v0, v5}, Lga/c;->I(Z)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-virtual {v2, v0, v1}, Lcom/android/calendar/ui/main/a;->A(J)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public T(Lga/c;Z)V
    .locals 1

    .line 1
    const-string p2, "date"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p2, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->R(Lga/c;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Lm5/j0;->b:Lcom/android/calendar/ui/main/calendar/b;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Lcom/android/calendar/ui/main/calendar/b;->K()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    sget-object p2, Lea/j;->L3:Lea/j$b;

    .line 28
    .line 29
    invoke-virtual {p2}, Lea/j$b;->c()Lea/j;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lea/j;->H0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v0, "month_year"

    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->S(Lga/c;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public Y()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lcom/android/calendar/ui/main/calendar/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm5/j0;->b:Lcom/android/calendar/ui/main/calendar/b;

    .line 2
    .line 3
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lm5/j0;->a:Lcom/android/calendar/ui/main/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, "calendarController"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/a;->p()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    return v0
.end method

.method public m()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final n0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lm5/j0;->a:Lcom/android/calendar/ui/main/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, "calendarController"

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object p0, v1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/a;->m()Lga/c;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v0, p0, v2, v3, v1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->u(Lcom/android/calendar/ui/main/calendar/view/YearViewPager;Lga/c;ZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o0(F)F
    .locals 5

    .line 1
    iget-object p0, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->getYearConfig()Lcom/android/calendar/ui/main/calendar/view/YearViewPager$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$b;->a()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    div-int v1, v0, p0

    .line 22
    .line 23
    add-int/lit8 p0, p0, -0x1

    .line 24
    .line 25
    mul-int/2addr p0, v1

    .line 26
    int-to-float v2, v1

    .line 27
    cmpg-float v3, p1, v2

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-gtz v3, :cond_0

    .line 31
    .line 32
    sget-object p0, Lcom/android/calendar/ui/main/calendar/a;->a:Lcom/android/calendar/ui/main/calendar/a;

    .line 33
    .line 34
    div-int/2addr v1, v4

    .line 35
    int-to-float p1, v1

    .line 36
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/a;->g(F)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_0
    int-to-float p0, p0

    .line 42
    cmpl-float v3, p1, p0

    .line 43
    .line 44
    if-ltz v3, :cond_1

    .line 45
    .line 46
    sget-object p0, Lcom/android/calendar/ui/main/calendar/a;->a:Lcom/android/calendar/ui/main/calendar/a;

    .line 47
    .line 48
    int-to-float p1, v0

    .line 49
    div-int/2addr v1, v4

    .line 50
    int-to-float v0, v1

    .line 51
    sub-float v0, p1, v0

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/a;->g(F)V

    .line 54
    .line 55
    .line 56
    return p1

    .line 57
    :cond_1
    cmpl-float v1, p1, v2

    .line 58
    .line 59
    if-lez v1, :cond_2

    .line 60
    .line 61
    cmpg-float p0, p1, p0

    .line 62
    .line 63
    if-gez p0, :cond_2

    .line 64
    .line 65
    sget-object p0, Lcom/android/calendar/ui/main/calendar/a;->a:Lcom/android/calendar/ui/main/calendar/a;

    .line 66
    .line 67
    int-to-float p1, v0

    .line 68
    int-to-float v0, v4

    .line 69
    div-float/2addr p1, v0

    .line 70
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/a;->g(F)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/android/calendar/ui/main/a;->f:Lcom/android/calendar/ui/main/a$a;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/android/calendar/ui/main/a$a;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/android/calendar/ui/main/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lm5/j0;->a:Lcom/android/calendar/ui/main/a;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string p1, "calendarController"

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :cond_0
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/a;->e(Lcom/android/calendar/ui/main/a$b;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 3

    .line 1
    iget-object v0, p0, Lm5/j0;->b:Lcom/android/calendar/ui/main/calendar/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lm5/j0;->w0()Lm5/u;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->N()Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lm5/u;->l0(Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->L()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {v1, v0}, Lm5/u;->k0(I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lm5/j0;->m:F

    .line 26
    .line 27
    iget v2, p0, Lm5/j0;->n:F

    .line 28
    .line 29
    invoke-virtual {v1, p2, v0, v2}, Lm5/u;->S(ZFF)Landroid/view/animation/Animation;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    instance-of p2, p1, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->r7()V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance p1, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    const/4 p3, -0x1

    .line 33
    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lm5/j0;->c:Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-direct {p0}, Lm5/j0;->r0()Lcom/android/calendar/ui/main/hepler/o;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const p2, 0x7f0d01cd

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lm5/j0;->c:Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-virtual {p1, p2, p3, p0}, Lcom/android/calendar/ui/main/hepler/o;->c(ILandroid/view/ViewGroup;Lcom/android/calendar/ui/main/hepler/o$a;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lm5/j0;->c:Landroid/view/ViewGroup;

    .line 54
    .line 55
    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm5/j0;->r:Lca/a;

    .line 5
    .line 6
    invoke-static {v0}, Lca/b;->c(Lca/a;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lm5/j0;->a:Lcom/android/calendar/ui/main/a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "calendarController"

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/a;->x(Lcom/android/calendar/ui/main/a$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lm5/j0;->a:Lcom/android/calendar/ui/main/a;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string p0, "calendarController"

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/a;->m()Lga/c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->S(Lga/c;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lm5/j0;->I0(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onUIConfigChanged(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvc/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "configList"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    iput-object p2, p0, Lm5/j0;->j:Landroid/os/Bundle;

    .line 11
    invoke-direct {p0}, Lm5/j0;->r0()Lcom/android/calendar/ui/main/hepler/o;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/hepler/o;->e()V

    return-void
.end method

.method public p(Landroid/view/View;ILandroid/view/ViewGroup;Z)V
    .locals 0

    .line 1
    const-string/jumbo p2, "view"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result p2

    if-nez p2, :cond_1

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lm5/j0;->E0(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm5/j0;->a:Lcom/android/calendar/ui/main/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public q(Lga/c;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "time"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lm5/j0;->b:Lcom/android/calendar/ui/main/calendar/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, Lcom/android/calendar/ui/main/calendar/b;->K()I

    move-result v0

    if-nez v0, :cond_0

    .line 17
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 19
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lea/j;->H0()Ljava/lang/String;

    move-result-object v0

    .line 27
    const-string v2, "month_year"

    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lm5/j0;->b:Lcom/android/calendar/ui/main/calendar/b;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 46
    invoke-interface {v0, v1, p1, v2}, Lcom/android/calendar/ui/main/calendar/s2;->x(ILga/c;Landroid/os/Bundle;)Z

    .line 49
    :cond_0
    iget-object p0, p0, Lm5/j0;->b:Lcom/android/calendar/ui/main/calendar/b;

    if-eqz p0, :cond_1

    .line 53
    invoke-interface {p0}, Lcom/android/calendar/ui/main/calendar/b;->K()I

    move-result p0

    if-nez p0, :cond_1

    const/4 v1, 0x1

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    const-string/jumbo p1, "viewTypeController?.getCurrentViewType() == VIEW_YEAR  "

    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 77
    const-string p1, "YearFragment"

    .line 79
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q0()Lcom/coloros/calendar/databinding/FragmentYearBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public s0()Lga/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lm5/j0;->a:Lcom/android/calendar/ui/main/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "calendarController"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/a;->j()Lga/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public t(FF)[Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p2, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p2, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearScrollView:Lcom/android/calendar/oppo/year/YearScrollView;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/android/calendar/oppo/year/YearScrollView;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final t0(Ljava/util/Calendar;)V
    .locals 2

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->I(Ljava/util/Calendar;)Landroid/graphics/RectF;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/android/calendar/ui/main/calendar/a;->a:Lcom/android/calendar/ui/main/calendar/a;

    .line 19
    .line 20
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/a;->h(F)V

    .line 23
    .line 24
    .line 25
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lm5/j0;->o0(F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lm5/j0;->m:F

    .line 32
    .line 33
    iget-object v1, p0, Lm5/j0;->c:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lm5/j0;->c:Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final v0()Ln5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lm5/j0;->f:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln5/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final w0()Lm5/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lm5/j0;->g:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm5/u;

    .line 8
    .line 9
    return-object p0
.end method

.method public final x0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/FragmentYearBinding;->getRoot()Lcom/android/calendar/oppo/year/YearScrollView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lm5/j0;->v0()Ln5/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ln5/a;->f()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    float-to-int v1, v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    iget p1, p0, Lm5/j0;->l:F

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
    invoke-virtual {p0}, Lm5/j0;->v0()Ln5/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget v0, p0, Lm5/j0;->l:F

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ln5/a;->g(F)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    new-instance v0, Lm5/a0;

    .line 65
    .line 66
    invoke-direct {v0, p1, p0}, Lm5/a0;-><init>(Lcom/android/calendar/ui/main/calendar/view/YearViewPager;Lm5/j0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {p0}, Lm5/j0;->v0()Ln5/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ln5/a;->e()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    cmpg-float v0, p1, v0

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    iget-object p0, p0, Lm5/j0;->k:Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 87
    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    new-instance v0, Lm5/b0;

    .line 95
    .line 96
    invoke-direct {v0, p0, p1}, Lm5/b0;-><init>(Lcom/android/calendar/ui/main/calendar/view/YearViewPager;F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void

    .line 103
    :cond_6
    :goto_0
    const-string p0, "YearFragment"

    .line 104
    .line 105
    const-string p1, "initContentOffsetY fragment is not added."

    .line 106
    .line 107
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
