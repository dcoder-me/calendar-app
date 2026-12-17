.class public final Lcom/android/calendar/oppo/preferences/q0;
.super Lcom/coloros/calendar/mvvmbase/base/v/f;
.source "CalendarPublicHolidaysSearchFragment.kt"

# interfaces
.implements Lcom/android/calendar/oppo/preferences/a2$a;
.implements Lc0/b$e;
.implements Lcom/coloros/calendar/foundation/utillib/r$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/preferences/q0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 E2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001IB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0015\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0006J\u000f\u0010\u0011\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0006J\u0017\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0006J\u0017\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0006J\u001d\u0010!\u001a\u00020\u000f2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001d\u0010#\u001a\u00020\u000f2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u001fH\u0002\u00a2\u0006\u0004\u0008#\u0010\"J\u000f\u0010$\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008$\u0010\u0006J\u000f\u0010%\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008%\u0010\u0006J#\u0010(\u001a\u00020\u000f2\u0012\u0010\'\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001a0&\"\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0019\u0010,\u001a\u00020\u000f2\u0008\u0008\u0002\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J+\u00104\u001a\u00020\u001a2\u0006\u0010/\u001a\u00020.2\u0008\u00101\u001a\u0004\u0018\u0001002\u0008\u00103\u001a\u0004\u0018\u000102H\u0016\u00a2\u0006\u0004\u00084\u00105J\u0019\u00106\u001a\u00020\u000f2\u0008\u00103\u001a\u0004\u0018\u000102H\u0016\u00a2\u0006\u0004\u00086\u00107J)\u0010:\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u00108\u001a\u00020\u00162\u0008\u00109\u001a\u0004\u0018\u000100H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\r\u0010<\u001a\u00020\u000f\u00a2\u0006\u0004\u0008<\u0010\u0006J\r\u0010=\u001a\u00020\u000f\u00a2\u0006\u0004\u0008=\u0010\u0006J\u000f\u0010>\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008>\u0010\u0006J\u000f\u0010?\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008?\u0010\u0006J\u0017\u0010B\u001a\u00020\u000f2\u0006\u0010A\u001a\u00020@H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010E\u001a\u00020\u000f2\u0006\u0010D\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008G\u0010\u0006R\u001a\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u000c0H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010O\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010U\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010RR\u0016\u0010X\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010Z\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010WR\u0016\u0010]\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010_\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010WR\u0016\u0010a\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010WR\u0016\u0010d\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010g\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010k\u001a\u00020h8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010o\u001a\u00020l8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010s\u001a\u00020p8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0016\u0010w\u001a\u00020t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0016\u0010{\u001a\u00020x8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0016\u0010}\u001a\u00020x8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008|\u0010zR\u0016\u0010~\u001a\u00020p8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010rR\u0018\u0010\u0081\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u001a\u0010\u0085\u0001\u001a\u00030\u0082\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001a\u0010\u0089\u0001\u001a\u00030\u0086\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u001a\u0010\u008d\u0001\u001a\u00030\u008a\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001RO\u0010\u0093\u0001\u001a:\u0012\u0017\u0012\u0015\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u001f0\u008f\u00010\u008e\u0001j\u001c\u0012\u0017\u0012\u0015\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u001f0\u008f\u0001`\u0090\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/android/calendar/oppo/preferences/q0;",
        "Lcom/coloros/calendar/mvvmbase/base/v/f;",
        "Lcom/android/calendar/oppo/preferences/a2$a;",
        "Lc0/b$e;",
        "Lcom/coloros/calendar/foundation/utillib/r$b;",
        "<init>",
        "()V",
        "",
        "t0",
        "()Ljava/lang/String;",
        "u0",
        "",
        "Lcom/android/calendar/oppo/preferences/y1;",
        "x0",
        "()Ljava/util/List;",
        "Lkotlin/w;",
        "v0",
        "D0",
        "s",
        "F0",
        "(Ljava/lang/String;)V",
        "K0",
        "",
        "state",
        "G0",
        "(I)V",
        "Landroid/view/View;",
        "view",
        "H0",
        "(Landroid/view/View;)V",
        "s0",
        "Lkotlin/Function0;",
        "block",
        "r0",
        "(Lkotlin/jvm/functions/Function0;)V",
        "J0",
        "E0",
        "p0",
        "",
        "views",
        "I0",
        "([Landroid/view/View;)V",
        "",
        "isInit",
        "y0",
        "(Z)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "resid",
        "parent",
        "z",
        "(Landroid/view/View;ILandroid/view/ViewGroup;)V",
        "L0",
        "q0",
        "onResume",
        "onDestroyView",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "locale",
        "y",
        "(Lcom/android/calendar/oppo/preferences/y1;)V",
        "onStatusBarClicked",
        "",
        "a",
        "Ljava/util/List;",
        "mCountryList",
        "Lcom/coui/appcompat/searchview/COUISearchViewAnimate;",
        "b",
        "Lcom/coui/appcompat/searchview/COUISearchViewAnimate;",
        "mSearchView",
        "Landroid/view/animation/AlphaAnimation;",
        "c",
        "Landroid/view/animation/AlphaAnimation;",
        "mListShaderFadeInAnimation",
        "d",
        "mListShaderFadeOutAnimation",
        "f",
        "Z",
        "mListShaderFadeOutAnimationRunning",
        "g",
        "isSearchMode",
        "h",
        "I",
        "mSearchState",
        "i",
        "isFirstEnterEmptyView",
        "j",
        "inflateFinish",
        "k",
        "Ljava/lang/String;",
        "searchTrim",
        "l",
        "Landroid/view/ViewGroup;",
        "rootView",
        "Landroid/widget/FrameLayout;",
        "m",
        "Landroid/widget/FrameLayout;",
        "mSearchResultLayout",
        "Landroid/widget/LinearLayout;",
        "n",
        "Landroid/widget/LinearLayout;",
        "mEmptyListLayout",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "o",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "mDefaultDataList",
        "Lcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;",
        "p",
        "Lcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;",
        "mDefaultManager",
        "Lcom/android/calendar/oppo/preferences/a2;",
        "q",
        "Lcom/android/calendar/oppo/preferences/a2;",
        "mAdapter",
        "r",
        "mSearchAdapter",
        "mSearchResultList",
        "t",
        "Landroid/view/View;",
        "mShaderView",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "u",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "mBaseLayout",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "v",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "mImageView",
        "Lcom/coloros/calendar/foundation/utillib/r;",
        "w",
        "Lcom/coloros/calendar/foundation/utillib/r;",
        "mStatusBarUtil",
        "Ljava/util/ArrayList;",
        "Landroid/util/Pair;",
        "Lkotlin/collections/ArrayList;",
        "x",
        "Ljava/util/ArrayList;",
        "mPendingDataActions",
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
.field public static final y:Lcom/android/calendar/oppo/preferences/q0$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/preferences/y1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

.field public c:Landroid/view/animation/AlphaAnimation;

.field public d:Landroid/view/animation/AlphaAnimation;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Landroid/view/ViewGroup;

.field public m:Landroid/widget/FrameLayout;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public p:Lcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;

.field public q:Lcom/android/calendar/oppo/preferences/a2;

.field public r:Lcom/android/calendar/oppo/preferences/a2;

.field public s:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public t:Landroid/view/View;

.field public u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public v:Lcom/oplus/anim/EffectiveAnimationView;

.field public w:Lcom/coloros/calendar/foundation/utillib/r;

.field public final x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/preferences/q0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/preferences/q0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/preferences/q0;->y:Lcom/android/calendar/oppo/preferences/q0$a;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->a:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/android/calendar/oppo/preferences/q0;->i:Z

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->k:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->x:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method

.method public static final A0(Lcom/android/calendar/oppo/preferences/q0;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->p:Lcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "mDefaultManager"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final B0(Lcom/android/calendar/oppo/preferences/q0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/android/calendar/oppo/preferences/CalendarPublicHolidaysActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/android/calendar/oppo/preferences/CalendarPublicHolidaysActivity;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/android/calendar/oppo/preferences/CalendarPublicHolidaysActivity;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/android/calendar/oppo/preferences/CalendarPublicHolidaysActivity;->K()Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    iput-object v2, p0, Lcom/android/calendar/oppo/preferences/q0;->b:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/q0;->v0()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public static final C0(Lcom/android/calendar/oppo/preferences/q0;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/q0;->s0()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method private final D0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/oppo/preferences/q0;->g:Z

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/android/calendar/oppo/preferences/q0;->G0(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const v1, 0x7f060c40

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final E0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/q0;->p0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final F0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    const-string v1, "mShaderView"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez p1, :cond_5

    .line 20
    .line 21
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->t:Landroid/view/View;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v2

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/android/calendar/oppo/preferences/q0;->f:Z

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/android/calendar/oppo/preferences/q0;->f:Z

    .line 40
    .line 41
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->t:Landroid/view/View;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v2

    .line 49
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->d:Landroid/view/animation/AlphaAnimation;

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    const-string p0, "mListShaderFadeOutAnimation"

    .line 54
    .line 55
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, p0

    .line 60
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->t:Landroid/view/View;

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object v2, p1

    .line 73
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_d

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/q0;->K0()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    iget p1, p0, Lcom/android/calendar/oppo/preferences/q0;->h:I

    .line 84
    .line 85
    if-ne p1, v0, :cond_d

    .line 86
    .line 87
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->r:Lcom/android/calendar/oppo/preferences/a2;

    .line 88
    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    const-string p1, "mSearchAdapter"

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object p1, v2

    .line 97
    :cond_6
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Lcom/android/calendar/oppo/preferences/a2;->s(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 105
    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    const-string p1, "mSearchResultList"

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v2

    .line 114
    :cond_7
    const/4 v0, 0x4

    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->o:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 119
    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    const-string p1, "mDefaultDataList"

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object p1, v2

    .line 128
    :cond_8
    const/4 v0, 0x0

    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->n:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    if-nez p1, :cond_9

    .line 135
    .line 136
    const-string p1, "mEmptyListLayout"

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object p1, v2

    .line 142
    :cond_9
    const/16 v0, 0x8

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->t:Landroid/view/View;

    .line 148
    .line 149
    if-nez p1, :cond_a

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object p1, v2

    .line 155
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_d

    .line 160
    .line 161
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->t:Landroid/view/View;

    .line 162
    .line 163
    if-nez p1, :cond_b

    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object p1, v2

    .line 169
    :cond_b
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->c:Landroid/view/animation/AlphaAnimation;

    .line 170
    .line 171
    if-nez p0, :cond_c

    .line 172
    .line 173
    const-string p0, "mListShaderFadeInAnimation"

    .line 174
    .line 175
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_c
    move-object v2, p0

    .line 180
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 181
    .line 182
    .line 183
    :cond_d
    return-void
.end method

.method private final G0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/preferences/q0;->h:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "mShaderView"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p1, :cond_b

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->b:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchView;->getSearchAutoComplete()Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->m:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    const-string v0, "mSearchResultLayout"

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v2

    .line 44
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->m:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v2

    .line 58
    :cond_3
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->t:Landroid/view/View;

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v2

    .line 70
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_8

    .line 75
    .line 76
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->t:Landroid/view/View;

    .line 77
    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v2

    .line 84
    :cond_6
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->c:Landroid/view/animation/AlphaAnimation;

    .line 85
    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    const-string v0, "mListShaderFadeInAnimation"

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v2

    .line 94
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 95
    .line 96
    .line 97
    :cond_8
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->n:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    const-string v0, "mEmptyListLayout"

    .line 100
    .line 101
    if-nez p1, :cond_9

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object p1, v2

    .line 107
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_f

    .line 112
    .line 113
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->n:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    if-nez p0, :cond_a

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_a
    move-object v2, p0

    .line 122
    :goto_0
    const/16 p0, 0x8

    .line 123
    .line 124
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_b
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->t:Landroid/view/View;

    .line 129
    .line 130
    if-nez p1, :cond_c

    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object p1, v2

    .line 136
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_f

    .line 141
    .line 142
    iput-boolean v0, p0, Lcom/android/calendar/oppo/preferences/q0;->f:Z

    .line 143
    .line 144
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->t:Landroid/view/View;

    .line 145
    .line 146
    if-nez p1, :cond_d

    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object p1, v2

    .line 152
    :cond_d
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->d:Landroid/view/animation/AlphaAnimation;

    .line 153
    .line 154
    if-nez p0, :cond_e

    .line 155
    .line 156
    const-string p0, "mListShaderFadeOutAnimation"

    .line 157
    .line 158
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_e
    move-object v2, p0

    .line 163
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 164
    .line 165
    .line 166
    :cond_f
    :goto_2
    return-void
.end method

.method private final H0(Landroid/view/View;)V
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
    if-nez v0, :cond_1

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
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-string p0, "mSearchResultList"

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private final varargs I0([Landroid/view/View;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const-string v5, "params_key_from_system_setting"

    .line 21
    .line 22
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v4, v1

    .line 28
    :goto_1
    const/4 v5, 0x1

    .line 29
    invoke-static {v3, v5, v4}, Lcom/coloros/calendar/utils/a2;->p(Landroid/view/View;IZ)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public static synthetic d0(Lcom/android/calendar/oppo/preferences/q0;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/preferences/q0;->A0(Lcom/android/calendar/oppo/preferences/q0;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/oppo/preferences/q0;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/q0;->C0(Lcom/android/calendar/oppo/preferences/q0;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f0(Lcom/android/calendar/oppo/preferences/q0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/preferences/q0;->w0(Lcom/android/calendar/oppo/preferences/q0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/android/calendar/oppo/preferences/q0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/q0;->B0(Lcom/android/calendar/oppo/preferences/q0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h0(Lcom/android/calendar/oppo/preferences/q0;)Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->o:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i0(Lcom/android/calendar/oppo/preferences/q0;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->m:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j0(Lcom/android/calendar/oppo/preferences/q0;)Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k0(Lcom/android/calendar/oppo/preferences/q0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/preferences/q0;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic l0(Lcom/android/calendar/oppo/preferences/q0;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->t:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m0(Lcom/android/calendar/oppo/preferences/q0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/preferences/q0;->F0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n0(Lcom/android/calendar/oppo/preferences/q0;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/preferences/q0;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o0(Lcom/android/calendar/oppo/preferences/q0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/q0;->K0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final s0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->v:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    const-string v1, "mImageView"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/android/calendar/oppo/preferences/q0;->i:Z

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->v:Lcom/oplus/anim/EffectiveAnimationView;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v3, v0

    .line 32
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v0, "requireContext(...)"

    .line 37
    .line 38
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v8, 0x10

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const v4, 0x7f110034

    .line 45
    .line 46
    .line 47
    const v5, 0x7f110035

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static/range {v3 .. v9}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/android/calendar/oppo/preferences/q0;->i:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v3, 0x1

    .line 68
    if-ne v0, v3, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    const-string v0, "mBaseLayout"

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v2

    .line 80
    :cond_2
    iget-object v3, p0, Lcom/android/calendar/oppo/preferences/q0;->n:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    const-string v3, "mEmptyListLayout"

    .line 85
    .line 86
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v3, v2

    .line 90
    :cond_3
    iget-object v4, p0, Lcom/android/calendar/oppo/preferences/q0;->v:Lcom/oplus/anim/EffectiveAnimationView;

    .line 91
    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move-object v2, v4

    .line 99
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v0, v3, v2, p0}, Lcom/coloros/calendar/utils/n;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method private final v0()V
    .locals 8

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
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->c:Landroid/view/animation/AlphaAnimation;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->c:Landroid/view/animation/AlphaAnimation;

    .line 16
    .line 17
    const-string v4, "mListShaderFadeInAnimation"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v5

    .line 26
    :cond_0
    const-wide/16 v6, 0xc8

    .line 27
    .line 28
    invoke-virtual {v0, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->d:Landroid/view/animation/AlphaAnimation;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->d:Landroid/view/animation/AlphaAnimation;

    .line 42
    .line 43
    const-string v1, "mListShaderFadeOutAnimation"

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v5

    .line 51
    :cond_1
    invoke-virtual {v0, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->t:Landroid/view/View;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const-string v0, "mShaderView"

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v5

    .line 64
    :cond_2
    new-instance v2, Lcom/android/calendar/oppo/preferences/o0;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/preferences/o0;-><init>(Lcom/android/calendar/oppo/preferences/q0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->c:Landroid/view/animation/AlphaAnimation;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v5

    .line 80
    :cond_3
    new-instance v2, Lcom/android/calendar/oppo/preferences/q0$b;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/preferences/q0$b;-><init>(Lcom/android/calendar/oppo/preferences/q0;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->d:Landroid/view/animation/AlphaAnimation;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move-object v5, v0

    .line 97
    :goto_0
    new-instance v0, Lcom/android/calendar/oppo/preferences/q0$c;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/preferences/q0$c;-><init>(Lcom/android/calendar/oppo/preferences/q0;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->b:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchView;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    new-instance v1, Lcom/android/calendar/oppo/preferences/q0$d;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/preferences/q0$d;-><init>(Lcom/android/calendar/oppo/preferences/q0;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$m;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void
.end method

.method public static final w0(Lcom/android/calendar/oppo/preferences/q0;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "CalendarPublicHolidaysFragment"

    .line 2
    .line 3
    const-string v0, "shaderView clicked"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->t:Landroid/view/View;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p1, "mShaderView"

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/q0;->D0()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of p1, p1, Lcom/android/calendar/oppo/preferences/CalendarPublicHolidaysActivity;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    instance-of p1, p0, Lcom/android/calendar/oppo/preferences/CalendarPublicHolidaysActivity;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    check-cast v0, Lcom/android/calendar/oppo/preferences/CalendarPublicHolidaysActivity;

    .line 46
    .line 47
    :cond_2
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/android/calendar/oppo/preferences/CalendarPublicHolidaysActivity;->H()V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public static synthetic z0(Lcom/android/calendar/oppo/preferences/q0;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/q0;->y0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final J0(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ltz v0, :cond_3

    .line 11
    .line 12
    :goto_0
    add-int/lit8 v2, v0, -0x1

    .line 13
    .line 14
    iget-object v3, p0, Lcom/android/calendar/oppo/preferences/q0;->x:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v3, "get(...)"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroid/util/Pair;

    .line 26
    .line 27
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ne v3, v1, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/android/calendar/oppo/preferences/q0;->x:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    if-gez v2, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->x:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v0, Landroid/util/Pair;

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final K0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->k:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "searchTrim : "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "CalendarPublicHolidaysFragment"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->o:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string v0, "mDefaultDataList"

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v2

    .line 36
    :cond_0
    const/4 v3, 0x4

    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->k:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string v4, "mEmptyListLayout"

    .line 47
    .line 48
    const-string v5, "mSearchResultList"

    .line 49
    .line 50
    const-string v6, "mSearchAdapter"

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v2

    .line 63
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->n:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v2

    .line 74
    :cond_2
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->r:Lcom/android/calendar/oppo/preferences/a2;

    .line 78
    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v2, p0

    .line 86
    :goto_0
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v2, p0}, Lcom/android/calendar/oppo/preferences/a2;->s(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->a:Ljava/util/List;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v8, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_7

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    move-object v10, v9

    .line 118
    check-cast v10, Lcom/android/calendar/oppo/preferences/y1;

    .line 119
    .line 120
    invoke-virtual {v10}, Lcom/android/calendar/oppo/preferences/y1;->c()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    const-string v11, "toLowerCase(...)"

    .line 125
    .line 126
    const-string v12, "getDefault(...)"

    .line 127
    .line 128
    if-eqz v10, :cond_6

    .line 129
    .line 130
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    move-object v10, v2

    .line 146
    :goto_2
    iget-object v13, p0, Lcom/android/calendar/oppo/preferences/q0;->k:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    if-eqz v10, :cond_5

    .line 163
    .line 164
    const/4 v11, 0x2

    .line 165
    invoke-static {v10, v12, v7, v11, v2}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    const/4 v11, 0x1

    .line 170
    if-ne v10, v11, :cond_5

    .line 171
    .line 172
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v9, "contains : "

    .line 182
    .line 183
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v9, " "

    .line 190
    .line 191
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 208
    .line 209
    if-nez v0, :cond_8

    .line 210
    .line 211
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v0, v2

    .line 215
    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->n:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    if-nez v0, :cond_9

    .line 221
    .line 222
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object v0, v2

    .line 226
    :cond_9
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->r:Lcom/android/calendar/oppo/preferences/a2;

    .line 230
    .line 231
    if-nez p0, :cond_a

    .line 232
    .line 233
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_a
    move-object v2, p0

    .line 238
    :goto_3
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {v2, p0}, Lcom/android/calendar/oppo/preferences/a2;->s(Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_b
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->n:Landroid/widget/LinearLayout;

    .line 247
    .line 248
    if-nez v0, :cond_c

    .line 249
    .line 250
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object v0, v2

    .line 254
    :cond_c
    const/16 v1, 0x8

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 260
    .line 261
    if-nez v0, :cond_d

    .line 262
    .line 263
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object v0, v2

    .line 267
    :cond_d
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->r:Lcom/android/calendar/oppo/preferences/a2;

    .line 271
    .line 272
    if-nez v0, :cond_e

    .line 273
    .line 274
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object v0, v2

    .line 278
    :cond_e
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/q0;->k:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/preferences/a2;->t(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->r:Lcom/android/calendar/oppo/preferences/a2;

    .line 284
    .line 285
    if-nez p0, :cond_f

    .line 286
    .line 287
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_f
    move-object v2, p0

    .line 292
    :goto_4
    invoke-virtual {v2, v8}, Lcom/android/calendar/oppo/preferences/a2;->s(Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public final L0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/oppo/preferences/q0;->g:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/q0;->b:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->showInToolBar()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->changeStateImmediately(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/android/calendar/oppo/preferences/q0;->G0(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p1, "mBaseLayout"

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/q0;->n:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const-string v2, "mEmptyListLayout"

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v0

    .line 30
    :cond_1
    iget-object v3, p0, Lcom/android/calendar/oppo/preferences/q0;->v:Lcom/oplus/anim/EffectiveAnimationView;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    const-string v3, "mImageView"

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v3, v0

    .line 40
    :cond_2
    invoke-static {p1, v1, v3}, Lcom/coloros/calendar/utils/n;->h(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->o:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    const-string p1, "mDefaultDataList"

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object p1, v0

    .line 53
    :cond_3
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/q0;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    const-string v1, "mSearchResultList"

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v1, v0

    .line 63
    :cond_4
    iget-object v3, p0, Lcom/android/calendar/oppo/preferences/q0;->n:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    move-object v0, v3

    .line 72
    :goto_0
    const/4 v2, 0x3

    .line 73
    new-array v2, v2, [Landroid/view/View;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    aput-object p1, v2, v3

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    aput-object v1, v2, p1

    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    aput-object v0, v2, p1

    .line 83
    .line 84
    invoke-direct {p0, v2}, Lcom/android/calendar/oppo/preferences/q0;->I0([Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/q0;->x0()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    return-void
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
    new-instance p1, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->l:Landroid/view/ViewGroup;

    .line 16
    .line 17
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    const/4 p3, -0x1

    .line 20
    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lc0/b;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, p2}, Lc0/b;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const p2, 0x7f0d01a8

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-virtual {p1, p2, p3, p0}, Lc0/b;->a(ILandroid/view/ViewGroup;Lc0/b$e;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->l:Landroid/view/ViewGroup;

    .line 43
    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    const-string p0, "rootView"

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p3

    .line 52
    :cond_0
    return-object p0
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->b:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$m;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/q0;->p0()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/android/calendar/oppo/preferences/q0;->j:Z

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "onResume , inflateFinish="

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "CalendarPublicHolidaysFragment"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/android/calendar/oppo/preferences/m0;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/preferences/m0;-><init>(Lcom/android/calendar/oppo/preferences/q0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/preferences/q0;->r0(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onStatusBarClicked()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->b:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->getSearchState()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string p0, "mSearchResultList"

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, p0

    .line 25
    :goto_0
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->o:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    const-string p0, "mDefaultDataList"

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v3, p0

    .line 40
    :goto_1
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/oppo/preferences/q0;->g:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/q0;->m:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    const-string v2, "mSearchResultLayout"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v3

    .line 15
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/q0;->m:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v3

    .line 31
    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/q0;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 35
    .line 36
    const-string v2, "mSearchResultList"

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v3

    .line 44
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/q0;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v3

    .line 58
    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/q0;->t:Landroid/view/View;

    .line 62
    .line 63
    const-string v2, "mShaderView"

    .line 64
    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v1, v3

    .line 71
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/q0;->t:Landroid/view/View;

    .line 78
    .line 79
    if-nez v1, :cond_7

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v1, v3

    .line 85
    :cond_7
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iput-boolean v0, p0, Lcom/android/calendar/oppo/preferences/q0;->f:Z

    .line 89
    .line 90
    :cond_8
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/q0;->n:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    const-string v2, "mEmptyListLayout"

    .line 93
    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v1, v3

    .line 100
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/q0;->n:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    if-nez v1, :cond_a

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v3

    .line 114
    :cond_a
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_b
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/q0;->o:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 118
    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    const-string v1, "mDefaultDataList"

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v1, v3

    .line 127
    :cond_c
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->v:Lcom/oplus/anim/EffectiveAnimationView;

    .line 131
    .line 132
    if-nez p0, :cond_d

    .line 133
    .line 134
    const-string p0, "mImageView"

    .line 135
    .line 136
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_d
    move-object v3, p0

    .line 141
    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final r0(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/oppo/preferences/q0;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/q0;->J0(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lea/j;->W()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lea/j;->c0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Ly9/h;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public final u0()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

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
    const-string v2, "getDisplayCountry(...)"

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcom/coloros/calendar/utils/a;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Ljava/util/Locale;

    .line 28
    .line 29
    invoke-direct {v4, v3, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/q0;->t0()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public final x0()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/preferences/y1;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/calendar/oppo/preferences/q0;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lea/j;->c0()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lea/j;->W()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {}, Ly9/h;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v6, "loadCountryData, saveCountry = "

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v6, ", hadSetCountry = "

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v6, ", defaultCountryName = "

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "CalendarPublicHolidaysFragment"

    .line 68
    .line 69
    invoke-static {v6, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    new-instance v7, Ljava/util/Locale;

    .line 89
    .line 90
    const-string v8, ""

    .line 91
    .line 92
    invoke-direct {v7, v8, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v9, Lcom/android/calendar/oppo/preferences/y1;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v7}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-virtual {v7}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const/16 v16, 0x30

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    invoke-direct/range {v9 .. v17}, Lcom/android/calendar/oppo/preferences/y1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Lcom/android/calendar/oppo/preferences/y1;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {v9, v5}, Lcom/android/calendar/oppo/preferences/y1;->f(Z)V

    .line 131
    .line 132
    .line 133
    if-nez v1, :cond_1

    .line 134
    .line 135
    invoke-virtual {v9}, Lcom/android/calendar/oppo/preferences/y1;->d()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v9, v5}, Lcom/android/calendar/oppo/preferences/y1;->e(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-virtual {v7}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v9, v5}, Lcom/android/calendar/oppo/preferences/y1;->e(Z)V

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-virtual {v9}, Lcom/android/calendar/oppo/preferences/y1;->a()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_2

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v9}, Lcom/android/calendar/oppo/preferences/y1;->c()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v9}, Lcom/android/calendar/oppo/preferences/y1;->d()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    new-instance v10, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v11, "loadCountryData, checked country = "

    .line 178
    .line 179
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v5, ", displayCountry: "

    .line 186
    .line 187
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v5, " isDefault = "

    .line 194
    .line 195
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v6, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    sget-object v5, Lcom/coloros/calendar/foundation/utillib/u0;->a:Lcom/coloros/calendar/foundation/utillib/u0;

    .line 209
    .line 210
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/utillib/u0;->a()Ljava/util/HashMap;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v9}, Lcom/android/calendar/oppo/preferences/y1;->b()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_0

    .line 223
    .line 224
    iget-object v5, v0, Lcom/android/calendar/oppo/preferences/q0;->a:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_3
    iget-object v1, v0, Lcom/android/calendar/oppo/preferences/q0;->a:Ljava/util/List;

    .line 232
    .line 233
    new-instance v2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v3, "loadCountryData, mCountryList = "

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v6, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v0, Lcom/android/calendar/oppo/preferences/q0;->a:Ljava/util/List;

    .line 254
    .line 255
    return-object v0
.end method

.method public y(Lcom/android/calendar/oppo/preferences/y1;)V
    .locals 8

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/android/calendar/oppo/preferences/q0;->g:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "itemChecked: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " , mIsSearch: "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "CalendarPublicHolidaysFragment"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/android/calendar/oppo/preferences/y1;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 43
    .line 44
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lea/j;->c0()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-boolean v0, p0, Lcom/android/calendar/oppo/preferences/q0;->g:Z

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x1

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v0, v0, Lcom/android/calendar/oppo/preferences/CalendarPublicHolidaysActivity;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    instance-of v5, v0, Lcom/android/calendar/oppo/preferences/CalendarPublicHolidaysActivity;

    .line 79
    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    check-cast v0, Lcom/android/calendar/oppo/preferences/CalendarPublicHolidaysActivity;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v0, v4

    .line 86
    :goto_0
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/android/calendar/oppo/preferences/CalendarPublicHolidaysActivity;->H()V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->a:Ljava/util/List;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lcom/android/calendar/oppo/preferences/y1;

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/android/calendar/oppo/preferences/y1;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {p1}, Lcom/android/calendar/oppo/preferences/y1;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v5, v6}, Lcom/android/calendar/oppo/preferences/y1;->e(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->q:Lcom/android/calendar/oppo/preferences/a2;

    .line 128
    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    const-string v0, "mAdapter"

    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v4

    .line 137
    :cond_4
    iget-object v5, p0, Lcom/android/calendar/oppo/preferences/q0;->a:Ljava/util/List;

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Lcom/android/calendar/oppo/preferences/a2;->s(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v2, v3, v4}, Lcom/android/calendar/oppo/preferences/q0;->z0(Lcom/android/calendar/oppo/preferences/q0;ZILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 146
    .line 147
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v3}, Lea/j;->g4(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1}, Lcom/android/calendar/oppo/preferences/y1;->b()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string v4, ""

    .line 163
    .line 164
    if-nez p1, :cond_6

    .line 165
    .line 166
    move-object p1, v4

    .line 167
    :cond_6
    invoke-virtual {v0, p1}, Lea/j;->m4(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, v4}, Lea/j;->z3(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0, v2}, Lea/j;->A3(I)V

    .line 182
    .line 183
    .line 184
    const-string p0, "sp_key_calendar_holiday_country_code"

    .line 185
    .line 186
    invoke-static {p0, v3}, Lca/b;->b(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    sget-object p0, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->b()Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_7

    .line 196
    .line 197
    sget-object p0, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->a:Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;

    .line 198
    .line 199
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->h(Z)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_7
    const-string p0, "ExportHolidayAbility Not Config"

    .line 204
    .line 205
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final y0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/q0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/android/calendar/oppo/preferences/y1;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/android/calendar/oppo/preferences/y1;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, -0x1

    .line 32
    :goto_1
    const-string v0, "mDefaultDataList"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->o:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v3, p1

    .line 46
    :goto_2
    new-instance p1, Lcom/android/calendar/oppo/preferences/p0;

    .line 47
    .line 48
    invoke-direct {p1, p0, v2}, Lcom/android/calendar/oppo/preferences/p0;-><init>(Lcom/android/calendar/oppo/preferences/q0;I)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v0, 0x96

    .line 52
    .line 53
    invoke-virtual {v3, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    const-string p1, "mDefaultManager"

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    if-ne v2, v4, :cond_5

    .line 61
    .line 62
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->p:Lcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;

    .line 63
    .line 64
    if-nez p0, :cond_4

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-object v3, p0

    .line 71
    :goto_3
    invoke-virtual {v3, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/q0;->p:Lcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;

    .line 76
    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v3

    .line 83
    :cond_6
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/q0;->o:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 84
    .line 85
    if-nez p0, :cond_7

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    move-object v3, p0

    .line 92
    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {v1, v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public z(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 8

    .line 1
    const-string p2, "view"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_15

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget-object p3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/q0;->l:Landroid/view/ViewGroup;

    .line 39
    .line 40
    const-string p3, "rootView"

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p2, v0

    .line 49
    :cond_2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/q0;->l:Landroid/view/ViewGroup;

    .line 53
    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object p2, v0

    .line 60
    :cond_3
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    const p2, 0x7f0a0128

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    .line 72
    iput-object p3, p0, Lcom/android/calendar/oppo/preferences/q0;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    .line 74
    const p3, 0x7f0a02c5

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 82
    .line 83
    iput-object p3, p0, Lcom/android/calendar/oppo/preferences/q0;->o:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 84
    .line 85
    new-instance p3, Lcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {p3, v1}, Lcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iput-object p3, p0, Lcom/android/calendar/oppo/preferences/q0;->p:Lcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;

    .line 95
    .line 96
    iget-object p3, p0, Lcom/android/calendar/oppo/preferences/q0;->o:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 97
    .line 98
    const-string v1, "mDefaultDataList"

    .line 99
    .line 100
    if-nez p3, :cond_4

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object p3, v0

    .line 106
    :cond_4
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/q0;->p:Lcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;

    .line 107
    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    const-string v2, "mDefaultManager"

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v2, v0

    .line 116
    :cond_5
    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 117
    .line 118
    .line 119
    iget-object p3, p0, Lcom/android/calendar/oppo/preferences/q0;->o:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 120
    .line 121
    if-nez p3, :cond_6

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object p3, v0

    .line 127
    :cond_6
    new-instance v2, Lx2/a;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-direct {v2, v3}, Lx2/a;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 137
    .line 138
    .line 139
    new-instance p3, Lcom/android/calendar/oppo/preferences/a2;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x2

    .line 147
    invoke-direct {p3, v2, v3, v4, v0}, Lcom/android/calendar/oppo/preferences/a2;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    iput-object p3, p0, Lcom/android/calendar/oppo/preferences/q0;->q:Lcom/android/calendar/oppo/preferences/a2;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/q0;->a:Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {p3, v2}, Lcom/android/calendar/oppo/preferences/a2;->s(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    iget-object p3, p0, Lcom/android/calendar/oppo/preferences/q0;->q:Lcom/android/calendar/oppo/preferences/a2;

    .line 158
    .line 159
    const-string v2, "mAdapter"

    .line 160
    .line 161
    if-nez p3, :cond_7

    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object p3, v0

    .line 167
    :cond_7
    invoke-virtual {p3, p0}, Lcom/android/calendar/oppo/preferences/a2;->o(Lcom/android/calendar/oppo/preferences/a2$a;)V

    .line 168
    .line 169
    .line 170
    iget-object p3, p0, Lcom/android/calendar/oppo/preferences/q0;->o:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 171
    .line 172
    if-nez p3, :cond_8

    .line 173
    .line 174
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object p3, v0

    .line 178
    :cond_8
    iget-object v5, p0, Lcom/android/calendar/oppo/preferences/q0;->q:Lcom/android/calendar/oppo/preferences/a2;

    .line 179
    .line 180
    if-nez v5, :cond_9

    .line 181
    .line 182
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v5, v0

    .line 186
    :cond_9
    invoke-virtual {p3, v5}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 187
    .line 188
    .line 189
    const p3, 0x7f0a032a

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    check-cast p3, Landroid/widget/LinearLayout;

    .line 197
    .line 198
    iput-object p3, p0, Lcom/android/calendar/oppo/preferences/q0;->n:Landroid/widget/LinearLayout;

    .line 199
    .line 200
    const p3, 0x7f0a043b

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    check-cast p3, Lcom/oplus/anim/EffectiveAnimationView;

    .line 208
    .line 209
    iput-object p3, p0, Lcom/android/calendar/oppo/preferences/q0;->v:Lcom/oplus/anim/EffectiveAnimationView;

    .line 210
    .line 211
    const p3, 0x7f0a07b1

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    check-cast p3, Landroid/widget/FrameLayout;

    .line 219
    .line 220
    iput-object p3, p0, Lcom/android/calendar/oppo/preferences/q0;->m:Landroid/widget/FrameLayout;

    .line 221
    .line 222
    const p3, 0x7f0a07d7

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    iput-object p3, p0, Lcom/android/calendar/oppo/preferences/q0;->t:Landroid/view/View;

    .line 230
    .line 231
    if-nez p3, :cond_a

    .line 232
    .line 233
    const-string p3, "mShaderView"

    .line 234
    .line 235
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object p3, v0

    .line 239
    :cond_a
    new-instance v2, Lcom/android/calendar/oppo/preferences/n0;

    .line 240
    .line 241
    invoke-direct {v2, p0}, Lcom/android/calendar/oppo/preferences/n0;-><init>(Lcom/android/calendar/oppo/preferences/q0;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 245
    .line 246
    .line 247
    const p3, 0x7f0a07b2

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    check-cast p3, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 255
    .line 256
    iput-object p3, p0, Lcom/android/calendar/oppo/preferences/q0;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 257
    .line 258
    const-string v2, "mSearchResultList"

    .line 259
    .line 260
    if-nez p3, :cond_b

    .line 261
    .line 262
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object p3, v0

    .line 266
    :cond_b
    new-instance v5, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;

    .line 267
    .line 268
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-direct {v5, v6}, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p3, v5}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 276
    .line 277
    .line 278
    iget-object p3, p0, Lcom/android/calendar/oppo/preferences/q0;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 279
    .line 280
    if-nez p3, :cond_c

    .line 281
    .line 282
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object p3, v0

    .line 286
    :cond_c
    new-instance v5, Lx2/a;

    .line 287
    .line 288
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-direct {v5, v6}, Lx2/a;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p3, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 296
    .line 297
    .line 298
    new-instance p3, Lcom/android/calendar/oppo/preferences/a2;

    .line 299
    .line 300
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    const/4 v6, 0x1

    .line 305
    invoke-direct {p3, v5, v6}, Lcom/android/calendar/oppo/preferences/a2;-><init>(Landroid/content/Context;Z)V

    .line 306
    .line 307
    .line 308
    iput-object p3, p0, Lcom/android/calendar/oppo/preferences/q0;->r:Lcom/android/calendar/oppo/preferences/a2;

    .line 309
    .line 310
    invoke-virtual {p3, p0}, Lcom/android/calendar/oppo/preferences/a2;->o(Lcom/android/calendar/oppo/preferences/a2$a;)V

    .line 311
    .line 312
    .line 313
    iget-object p3, p0, Lcom/android/calendar/oppo/preferences/q0;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 314
    .line 315
    if-nez p3, :cond_d

    .line 316
    .line 317
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object p3, v0

    .line 321
    :cond_d
    iget-object v5, p0, Lcom/android/calendar/oppo/preferences/q0;->r:Lcom/android/calendar/oppo/preferences/a2;

    .line 322
    .line 323
    if-nez v5, :cond_e

    .line 324
    .line 325
    const-string v5, "mSearchAdapter"

    .line 326
    .line 327
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    move-object v5, v0

    .line 331
    :cond_e
    invoke-virtual {p3, v5}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    const-string p2, "findViewById(...)"

    .line 339
    .line 340
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/preferences/q0;->H0(Landroid/view/View;)V

    .line 344
    .line 345
    .line 346
    new-instance p1, Lcom/coloros/calendar/foundation/utillib/r;

    .line 347
    .line 348
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-direct {p1, p2}, Lcom/coloros/calendar/foundation/utillib/r;-><init>(Landroid/app/Activity;)V

    .line 353
    .line 354
    .line 355
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->w:Lcom/coloros/calendar/foundation/utillib/r;

    .line 356
    .line 357
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/utillib/r;->i(Lcom/coloros/calendar/foundation/utillib/r$b;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 361
    .line 362
    if-nez p1, :cond_f

    .line 363
    .line 364
    const-string p1, "mBaseLayout"

    .line 365
    .line 366
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move-object p1, v0

    .line 370
    :cond_f
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/q0;->n:Landroid/widget/LinearLayout;

    .line 371
    .line 372
    const-string p3, "mEmptyListLayout"

    .line 373
    .line 374
    if-nez p2, :cond_10

    .line 375
    .line 376
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    move-object p2, v0

    .line 380
    :cond_10
    iget-object v5, p0, Lcom/android/calendar/oppo/preferences/q0;->v:Lcom/oplus/anim/EffectiveAnimationView;

    .line 381
    .line 382
    if-nez v5, :cond_11

    .line 383
    .line 384
    const-string v5, "mImageView"

    .line 385
    .line 386
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    move-object v5, v0

    .line 390
    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-static {p1, p2, v5, v7}, Lcom/coloros/calendar/utils/n;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V

    .line 395
    .line 396
    .line 397
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/q0;->o:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 398
    .line 399
    if-nez p1, :cond_12

    .line 400
    .line 401
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    move-object p1, v0

    .line 405
    :cond_12
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/q0;->s:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 406
    .line 407
    if-nez p2, :cond_13

    .line 408
    .line 409
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    move-object p2, v0

    .line 413
    :cond_13
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/q0;->n:Landroid/widget/LinearLayout;

    .line 414
    .line 415
    if-nez v1, :cond_14

    .line 416
    .line 417
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_0

    .line 421
    :cond_14
    move-object v0, v1

    .line 422
    :goto_0
    const/4 p3, 0x3

    .line 423
    new-array p3, p3, [Landroid/view/View;

    .line 424
    .line 425
    aput-object p1, p3, v3

    .line 426
    .line 427
    aput-object p2, p3, v6

    .line 428
    .line 429
    aput-object v0, p3, v4

    .line 430
    .line 431
    invoke-direct {p0, p3}, Lcom/android/calendar/oppo/preferences/q0;->I0([Landroid/view/View;)V

    .line 432
    .line 433
    .line 434
    iput-boolean v6, p0, Lcom/android/calendar/oppo/preferences/q0;->j:Z

    .line 435
    .line 436
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/q0;->E0()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, v6}, Lcom/android/calendar/oppo/preferences/q0;->y0(Z)V

    .line 440
    .line 441
    .line 442
    sget-object p1, Lq9/b;->a:Lq9/b;

    .line 443
    .line 444
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    const-string p3, "public_holiday_page"

    .line 449
    .line 450
    invoke-virtual {p1, p2, p3}, Lq9/b;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 458
    .line 459
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string v0, "data_type"

    .line 463
    .line 464
    const-string v1, "choose_area"

    .line 465
    .line 466
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    const-string v0, "country_code"

    .line 470
    .line 471
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/q0;->t0()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    const-string v0, "country_name"

    .line 479
    .line 480
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/q0;->u0()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-interface {p3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 488
    .line 489
    invoke-virtual {p1, p2, p3}, Lq9/b;->b(Landroid/content/Context;Ljava/util/Map;)V

    .line 490
    .line 491
    .line 492
    :cond_15
    :goto_1
    return-void
.end method
