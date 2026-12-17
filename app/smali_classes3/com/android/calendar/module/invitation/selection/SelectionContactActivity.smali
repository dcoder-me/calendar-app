.class public final Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "SelectionContactActivity.kt"

# interfaces
.implements Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$TouchSearchActionListener;
.implements Lcom/coui/appcompat/searchview/COUISearchViewAnimate$OnStateChangeListener;
.implements Lcom/android/calendar/module/invitation/selection/u$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$a;,
        Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivitySelectionContactBinding;",
        "Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;",
        ">;",
        "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$TouchSearchActionListener;",
        "Lcom/coui/appcompat/searchview/COUISearchViewAnimate$OnStateChangeListener;",
        "Lcom/android/calendar/module/invitation/selection/u$d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ec\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00b5\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0004\u00b6\u0001\u00b7\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u000f\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u000f\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u0017\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J-\u0010\u001c\u001a\u00020\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0008J\u0017\u0010!\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008$\u0010\u0012J\u000f\u0010%\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008%\u0010\u0008J\u000f\u0010&\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0008J\u0019\u0010\'\u001a\u00020\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008)\u0010\u0008J\u0019\u0010,\u001a\u00020\u000f2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0019\u0010.\u001a\u00020\t2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0015\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\t2\u0006\u00100\u001a\u00020*H\u0014\u00a2\u0006\u0004\u00081\u0010/J\u0017\u00105\u001a\u0002042\u0006\u00103\u001a\u000202H\u0016\u00a2\u0006\u0004\u00085\u00106J\u0017\u00109\u001a\u0002042\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008;\u0010\u0008J\u000f\u0010<\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008<\u0010\u0008J\u000f\u0010=\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008=\u0010\u0008J\u000f\u0010>\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008>\u0010\u0008J\u000f\u0010?\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008A\u0010\u0008J\u000f\u0010B\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008B\u0010\u0008J\u000f\u0010C\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008C\u0010\u0008J\u000f\u0010D\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008D\u0010\u0008J\u0019\u0010E\u001a\u00020\t2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008E\u0010\"J\u0019\u0010G\u001a\u00020\t2\u0008\u0010F\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008G\u0010\"J\u0019\u0010H\u001a\u00020\t2\u0008\u0010F\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008H\u0010\"J\u001f\u0010K\u001a\u00020\t2\u0006\u0010I\u001a\u00020\u000f2\u0006\u0010J\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008K\u0010LJ\u000f\u0010M\u001a\u000204H\u0014\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008O\u0010\u0008J\u0017\u0010P\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008P\u0010\u0012R\u001b\u0010V\u001a\u00020Q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR\u0018\u0010Z\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u001b\u0010_\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010S\u001a\u0004\u0008]\u0010^R\u0018\u0010b\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010f\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010j\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u001b\u0010o\u001a\u00020k8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008l\u0010S\u001a\u0004\u0008m\u0010nR\u001b\u0010t\u001a\u00020p8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008q\u0010S\u001a\u0004\u0008r\u0010sR\u001b\u0010w\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008u\u0010S\u001a\u0004\u0008v\u0010^R\u001b\u0010{\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008x\u0010S\u001a\u0004\u0008y\u0010zR\u001b\u0010\u007f\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008|\u0010S\u001a\u0004\u0008}\u0010~R\u001c\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001c\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0084\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001c\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001c\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u008c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001c\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u008c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u008e\u0001R\u001c\u0010\u0095\u0001\u001a\u0005\u0018\u00010\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R \u0010\u009a\u0001\u001a\u00030\u0096\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0097\u0001\u0010S\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001R \u0010\u009d\u0001\u001a\u00030\u0096\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009b\u0001\u0010S\u001a\u0006\u0008\u009c\u0001\u0010\u0099\u0001R\u0019\u0010\u00a0\u0001\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0019\u0010\u00a2\u0001\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u009f\u0001R\u0019\u0010\u00a4\u0001\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u009f\u0001R\u001a\u0010\u00a8\u0001\u001a\u00030\u00a5\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R\u001a\u0010\u00aa\u0001\u001a\u00030\u00a5\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00a7\u0001R\u0019\u0010\u00ac\u0001\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u009f\u0001R\u001c\u0010\u00b0\u0001\u001a\u0005\u0018\u00010\u00ad\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R\u0018\u0010\u00b4\u0001\u001a\u00030\u00b1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001\u00a8\u0006\u00b8\u0001"
    }
    d2 = {
        "Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivitySelectionContactBinding;",
        "Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;",
        "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$TouchSearchActionListener;",
        "Lcom/coui/appcompat/searchview/COUISearchViewAnimate$OnStateChangeListener;",
        "Lcom/android/calendar/module/invitation/selection/u$d;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "Z0",
        "c1",
        "X0",
        "u1",
        "w1",
        "",
        "visible",
        "t1",
        "(I)V",
        "",
        "newText",
        "K0",
        "(Ljava/lang/String;)V",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "animationView",
        "Landroid/widget/TextView;",
        "mEmptyTextView",
        "tabPage",
        "o1",
        "(Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/TextView;I)V",
        "U0",
        "",
        "key",
        "J0",
        "(Ljava/lang/CharSequence;)V",
        "position",
        "s1",
        "G0",
        "F0",
        "r1",
        "(Lcom/oplus/anim/EffectiveAnimationView;)V",
        "V0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "Landroid/view/Menu;",
        "menu",
        "",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onAcceptedLoadData",
        "onResume",
        "sendBroadcastRefreshWidget",
        "setActivityBackground",
        "getNavigationBackgroundRes",
        "()I",
        "showNoPermissionDialog",
        "hideNoPermissionDialog",
        "registorUIChangeLiveDataCallBack",
        "onDestroy",
        "onKey",
        "p0",
        "onLongKey",
        "onNameClick",
        "i",
        "i1",
        "onStateChange",
        "(II)V",
        "needBackToTop",
        "()Z",
        "backToTop",
        "h",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "k",
        "Lkotlin/i;",
        "P0",
        "()Landroidx/recyclerview/widget/COUIRecyclerView;",
        "mRecyclerView",
        "Lcom/android/calendar/module/invitation/selection/u;",
        "l",
        "Lcom/android/calendar/module/invitation/selection/u;",
        "mAdapter",
        "Landroid/view/View;",
        "m",
        "O0",
        "()Landroid/view/View;",
        "mHeaderView",
        "n",
        "Landroid/view/View;",
        "mVsPace",
        "Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;",
        "o",
        "Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;",
        "mBehavior",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;",
        "p",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;",
        "mLayoutParams",
        "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;",
        "q",
        "S0",
        "()Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;",
        "mTouchSearchView",
        "Landroid/widget/LinearLayout;",
        "r",
        "Q0",
        "()Landroid/widget/LinearLayout;",
        "mSearchEmptyLayout",
        "s",
        "R0",
        "mShaderLayout",
        "t",
        "N0",
        "()Lcom/oplus/anim/EffectiveAnimationView;",
        "mEmptyAnimView",
        "u",
        "T0",
        "()Landroid/widget/TextView;",
        "mTvEmpty",
        "Lcom/coui/appcompat/searchview/COUISearchView;",
        "v",
        "Lcom/coui/appcompat/searchview/COUISearchView;",
        "mSearchBar",
        "Lcom/coui/appcompat/searchview/COUISearchViewAnimate;",
        "w",
        "Lcom/coui/appcompat/searchview/COUISearchViewAnimate;",
        "mGlobalSearchView",
        "Landroid/animation/ObjectAnimator;",
        "x",
        "Landroid/animation/ObjectAnimator;",
        "mSearchAnimator",
        "Landroid/animation/ValueAnimator;",
        "y",
        "Landroid/animation/ValueAnimator;",
        "mSearchViewHeightAnimator",
        "z",
        "mHeaderHeightAnimator",
        "Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;",
        "A",
        "Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;",
        "mTopMarginView",
        "Landroid/view/animation/PathInterpolator;",
        "B",
        "L0",
        "()Landroid/view/animation/PathInterpolator;",
        "mCubicBezierEnterInterpolator",
        "C",
        "M0",
        "mCubicBezierExitInterpolator",
        "D",
        "Z",
        "mWaitPermissionGrantState",
        "E",
        "mInitNotify",
        "F",
        "mListShaderFadeOutAnimationRunning",
        "Landroid/view/animation/AlphaAnimation;",
        "G",
        "Landroid/view/animation/AlphaAnimation;",
        "mListShaderFadeInAnimation",
        "H",
        "mListShaderFadeOutAnimation",
        "I",
        "mTooManyPeopleKnown",
        "Landroidx/appcompat/app/AlertDialog;",
        "J",
        "Landroidx/appcompat/app/AlertDialog;",
        "mDialog",
        "Lw9/j;",
        "K",
        "Lw9/j;",
        "mCallback",
        "L",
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
.field public static final L:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$a;


# instance fields
.field public A:Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;

.field public final B:Lkotlin/i;

.field public final C:Lkotlin/i;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Landroid/view/animation/AlphaAnimation;

.field public H:Landroid/view/animation/AlphaAnimation;

.field public I:Z

.field public J:Landroidx/appcompat/app/AlertDialog;

.field public final K:Lw9/j;

.field public final k:Lkotlin/i;

.field public l:Lcom/android/calendar/module/invitation/selection/u;

.field public final m:Lkotlin/i;

.field public n:Landroid/view/View;

.field public o:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;

.field public p:Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

.field public final q:Lkotlin/i;

.field public final r:Lkotlin/i;

.field public final s:Lkotlin/i;

.field public final t:Lkotlin/i;

.field public final u:Lkotlin/i;

.field public v:Lcom/coui/appcompat/searchview/COUISearchView;

.field public w:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

.field public x:Landroid/animation/ObjectAnimator;

.field public y:Landroid/animation/ValueAnimator;

.field public z:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->L:Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/module/invitation/selection/n;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/module/invitation/selection/n;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->k:Lkotlin/i;

    .line 14
    .line 15
    new-instance v0, Lcom/android/calendar/module/invitation/selection/o;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/android/calendar/module/invitation/selection/o;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->m:Lkotlin/i;

    .line 25
    .line 26
    new-instance v0, Lcom/android/calendar/module/invitation/selection/p;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/android/calendar/module/invitation/selection/p;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->q:Lkotlin/i;

    .line 36
    .line 37
    new-instance v0, Lcom/android/calendar/module/invitation/selection/q;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/android/calendar/module/invitation/selection/q;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->r:Lkotlin/i;

    .line 47
    .line 48
    new-instance v0, Lcom/android/calendar/module/invitation/selection/r;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/android/calendar/module/invitation/selection/r;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->s:Lkotlin/i;

    .line 58
    .line 59
    new-instance v0, Lcom/android/calendar/module/invitation/selection/s;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/android/calendar/module/invitation/selection/s;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->t:Lkotlin/i;

    .line 69
    .line 70
    new-instance v0, Lcom/android/calendar/module/invitation/selection/b;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/android/calendar/module/invitation/selection/b;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->u:Lkotlin/i;

    .line 80
    .line 81
    new-instance v0, Lcom/android/calendar/module/invitation/selection/c;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/android/calendar/module/invitation/selection/c;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->B:Lkotlin/i;

    .line 91
    .line 92
    new-instance v0, Lcom/android/calendar/module/invitation/selection/d;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/android/calendar/module/invitation/selection/d;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->C:Lkotlin/i;

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->E:Z

    .line 105
    .line 106
    new-instance v0, Lw9/j;

    .line 107
    .line 108
    new-instance v1, Lcom/android/calendar/module/invitation/selection/e;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/android/calendar/module/invitation/selection/e;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1}, Lw9/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->K:Lw9/j;

    .line 117
    .line 118
    return-void
.end method

.method public static final synthetic A0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->R0()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/coui/appcompat/toolbar/COUIToolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->S0()Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic D0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->r1(Lcom/oplus/anim/EffectiveAnimationView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final H0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->w:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 31
    .line 32
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->w:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final I0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->O0()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->O0()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic U()Landroid/view/animation/PathInterpolator;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->g1()Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final U0()V
    .locals 2

    .line 1
    const-string v0, "input_method"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->v:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic V(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->q1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->l1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final W0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->U0()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public static synthetic X(Lcom/coui/appcompat/searchview/COUISearchViewAnimate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->b1(Lcom/coui/appcompat/searchview/COUISearchViewAnimate;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final X0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->o:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->P0()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;->a:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->o:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput v1, v0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;->b:I

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->P0()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->P0()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v0, v2}, Landroidx/core/view/c1;->C0(Landroid/view/View;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/android/calendar/module/invitation/selection/u;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->O0()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 45
    .line 46
    check-cast v3, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getMContactList()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v0, v2, v3}, Lcom/android/calendar/module/invitation/selection/u;-><init>(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->l:Lcom/android/calendar/module/invitation/selection/u;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->P0()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->l:Lcom/android/calendar/module/invitation/selection/u;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->l:Lcom/android/calendar/module/invitation/selection/u;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lcom/android/calendar/module/invitation/selection/u;->u(Lcom/android/calendar/module/invitation/selection/u$d;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->P0()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Lcom/android/calendar/module/invitation/selection/h;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lcom/android/calendar/module/invitation/selection/h;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->P0()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->backToTop()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static synthetic Y(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/oplus/anim/EffectiveAnimationView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->h1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final Y0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string p1, "event"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->S0()Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->closing()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static synthetic Z(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->d1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Z0()V
    .locals 3

    .line 1
    const v0, 0x7f0a03d7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->w:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchView;->getSearchAutoComplete()Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {v0}, Lcom/coloros/calendar/utils/r1;->b(Landroidx/appcompat/widget/SearchView$SearchAutoComplete;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->w:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f120983

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->w:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->addOnStateChangeListener(Lcom/coui/appcompat/searchview/COUISearchViewAnimate$OnStateChangeListener;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/android/calendar/module/invitation/selection/l;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lcom/android/calendar/module/invitation/selection/l;-><init>(Lcom/coui/appcompat/searchview/COUISearchViewAnimate;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->getFunctionalButton()Lcom/coui/appcompat/searchview/COUISearchViewAnimate$SearchFunctionalButton;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/android/calendar/module/invitation/selection/m;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Lcom/android/calendar/module/invitation/selection/m;-><init>(Lcom/coui/appcompat/searchview/COUISearchViewAnimate;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->getSearchView()Lcom/coui/appcompat/searchview/COUISearchView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->v:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->onActionViewExpanded()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$b;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$b;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnSearchClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$m;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->c1()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static final a1(Lcom/coui/appcompat/searchview/COUISearchViewAnimate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->getSearchState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->changeStateWithAnimation(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic b0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->k1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b1(Lcom/coui/appcompat/searchview/COUISearchViewAnimate;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->getSearchState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->changeStateWithAnimation(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic c0(Lcom/coui/appcompat/searchview/COUISearchViewAnimate;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->a1(Lcom/coui/appcompat/searchview/COUISearchViewAnimate;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c1()V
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
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->G:Landroid/view/animation/AlphaAnimation;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->G:Landroid/view/animation/AlphaAnimation;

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
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->H:Landroid/view/animation/AlphaAnimation;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->H:Landroid/view/animation/AlphaAnimation;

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
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->R0()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Lcom/android/calendar/module/invitation/selection/i;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/android/calendar/module/invitation/selection/i;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->G:Landroid/view/animation/AlphaAnimation;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v5

    .line 74
    :cond_2
    new-instance v2, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$f;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$f;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->H:Landroid/view/animation/AlphaAnimation;

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move-object v5, v0

    .line 91
    :goto_0
    new-instance v0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$g;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$g;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static synthetic d0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->H0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->R0()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->w:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->getSearchState()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->w:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchViewAnimate;->changeStateWithAnimation(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->n1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lkotlin/w;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->onStateChange(II)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic f0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->v1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f1()Landroid/view/animation/PathInterpolator;
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    const v1, 0x3dcccccd    # 0.1f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3e99999a    # 0.3f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static synthetic g0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->j1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final g1()Landroid/view/animation/PathInterpolator;
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    const v1, 0x3f666666    # 0.9f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3e99999a    # 0.3f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static synthetic h0()Landroid/view/animation/PathInterpolator;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->f1()Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final h1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/oplus/anim/EffectiveAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySelectionContactBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySelectionContactBinding;->emptyAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic i0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->I0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final i1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic j0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->i1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final j1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySelectionContactBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySelectionContactBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic k0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->m1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final k1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySelectionContactBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySelectionContactBinding;->searchEmptyLayout:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic l0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->e1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final l1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySelectionContactBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySelectionContactBinding;->shaderLayout:Landroid/view/View;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic m0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->Y0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final m1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySelectionContactBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySelectionContactBinding;->touchSearchBar:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic n0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->W0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final n1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySelectionContactBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySelectionContactBinding;->tvEmpty:Landroid/widget/TextView;

    .line 6
    .line 7
    const-string v0, "tvEmpty"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static final synthetic o0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->K0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/TextView;IILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p5, 0x4

    .line 2
    and-int/2addr p4, p5

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    move p3, p5

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->o1(Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/TextView;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic q0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->o:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final q1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 11

    .line 1
    iget-boolean p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->E:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->E:Z

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->w1()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 14
    .line 15
    check-cast p1, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getMContactList()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->S0()Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->w:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v4, p0

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->w:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 54
    .line 55
    check-cast p1, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->isSearchMode()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const v2, 0x7f10000d

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 68
    .line 69
    check-cast p1, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getQueryResultList()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 82
    .line 83
    check-cast p1, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getCurrentSearchQuery()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->Q0()Landroid/widget/LinearLayout;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->N0()Lcom/oplus/anim/EffectiveAnimationView;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->T0()Landroid/widget/TextView;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const/4 v8, 0x4

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    move-object v4, p0

    .line 114
    invoke-static/range {v4 .. v9}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->p1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/TextView;IILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->P0()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object p0, v4, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->o:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;

    .line 125
    .line 126
    if-eqz p0, :cond_d

    .line 127
    .line 128
    iput-object v3, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;->a:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_4
    move-object v4, p0

    .line 133
    iget-object p0, v4, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->l:Lcom/android/calendar/module/invitation/selection/u;

    .line 134
    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    iget-object p1, v4, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 138
    .line 139
    check-cast p1, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getQueryResultList()Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v3, v4, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 146
    .line 147
    check-cast v3, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getSelectedList()Ljava/util/HashSet;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v5, v4, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 154
    .line 155
    check-cast v5, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getCurrentSearchQuery()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {p0, p1, v3, v5}, Lcom/android/calendar/module/invitation/selection/u;->s(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-virtual {v4}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->Q0()Landroid/widget/LinearLayout;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->P0()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object p0, v4, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->o:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;

    .line 179
    .line 180
    if-eqz p0, :cond_6

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->P0()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;->a:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 187
    .line 188
    :cond_6
    iget-object p0, v4, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 189
    .line 190
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object v0, v4, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 195
    .line 196
    check-cast v0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getSelectedList()Ljava/util/HashSet;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iget-object v1, v4, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 207
    .line 208
    check-cast v1, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getSelectedList()Ljava/util/HashSet;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_7
    move-object v4, p0

    .line 236
    invoke-virtual {v4}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->S0()Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const/4 p1, 0x1

    .line 241
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->setFirstKeyIsCharacter(Z)V

    .line 242
    .line 243
    .line 244
    iget-object p0, v4, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 245
    .line 246
    check-cast p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getLetterSets()Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Ljava/util/Collection;

    .line 253
    .line 254
    new-array v1, v0, [Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, [Ljava/lang/String;

    .line 261
    .line 262
    array-length v1, p0

    .line 263
    if-nez v1, :cond_8

    .line 264
    .line 265
    move v1, p1

    .line 266
    goto :goto_0

    .line 267
    :cond_8
    move v1, v0

    .line 268
    :goto_0
    if-nez v1, :cond_b

    .line 269
    .line 270
    new-instance v1, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    array-length v5, p0

    .line 276
    move v6, v0

    .line 277
    :goto_1
    if-ge v6, v5, :cond_a

    .line 278
    .line 279
    aget-object v7, p0, v6

    .line 280
    .line 281
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    const v9, 0x7f1209f7

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_9

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_9
    new-instance v7, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;

    .line 300
    .line 301
    invoke-direct {v7}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;-><init>()V

    .line 302
    .line 303
    .line 304
    aget-object v8, p0, v6

    .line 305
    .line 306
    iput-object v8, v7, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;->keyText:Ljava/lang/String;

    .line 307
    .line 308
    iput-boolean p1, v7, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;->hasValue:Z

    .line 309
    .line 310
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_a
    invoke-virtual {v4}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->S0()Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {p0, v1, v3}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->setKeys(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_b
    invoke-virtual {v4, v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->t1(I)V

    .line 324
    .line 325
    .line 326
    iget-object v5, v4, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->l:Lcom/android/calendar/module/invitation/selection/u;

    .line 327
    .line 328
    if-eqz v5, :cond_c

    .line 329
    .line 330
    iget-object p0, v4, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 331
    .line 332
    check-cast p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getMContactList()Ljava/util/ArrayList;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    iget-object p0, v4, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 339
    .line 340
    check-cast p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getSelectedList()Ljava/util/HashSet;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    const/4 v9, 0x4

    .line 347
    const/4 v10, 0x0

    .line 348
    const/4 v8, 0x0

    .line 349
    invoke-static/range {v5 .. v10}, Lcom/android/calendar/module/invitation/selection/u;->t(Lcom/android/calendar/module/invitation/selection/u;Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_c
    iget-object p0, v4, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 353
    .line 354
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iget-object v0, v4, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 359
    .line 360
    check-cast v0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getSelectedList()Ljava/util/HashSet;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    iget-object v1, v4, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 371
    .line 372
    check-cast v1, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getSelectedList()Ljava/util/HashSet;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    :cond_d
    :goto_3
    invoke-direct {v4}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->u1()V

    .line 398
    .line 399
    .line 400
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 401
    .line 402
    return-object p0
.end method

.method public static final synthetic r0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/oplus/anim/EffectiveAnimationView;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->N0()Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Lcom/coui/appcompat/searchview/COUISearchViewAnimate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->w:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->O0()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic u0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/animation/AlphaAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->G:Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method private final u1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 6
    .line 7
    check-cast v0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getSelectedList()Ljava/util/HashSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    if-lt v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->J:Landroidx/appcompat/app/AlertDialog;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/android/calendar/module/invitation/selection/j;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/android/calendar/module/invitation/selection/j;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/a0;->h(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->J:Landroidx/appcompat/app/AlertDialog;

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->J:Landroidx/appcompat/app/AlertDialog;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->J:Landroidx/appcompat/app/AlertDialog;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public static final synthetic v0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/animation/AlphaAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->H:Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final v1(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->I:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static final synthetic w0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic x0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->P0()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic y0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z0(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->Q0()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final F0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->x:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->M0()Landroid/view/animation/PathInterpolator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->z:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->M0()Landroid/view/animation/PathInterpolator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->x:Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->z:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->y:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 42
    .line 43
    .line 44
    :cond_4
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-wide/16 v1, 0x12c

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$c;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$c;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->R0()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->H:Landroid/view/animation/AlphaAnimation;

    .line 85
    .line 86
    if-nez p0, :cond_5

    .line 87
    .line 88
    const-string p0, "mListShaderFadeOutAnimation"

    .line 89
    .line 90
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    :cond_5
    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final G0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->A:Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;

    .line 2
    .line 3
    const-wide/16 v1, 0xfa

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->A:Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->w:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;->addView(Landroid/view/View;)Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->A:Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->w:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;->getViewTopMargin(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->A:Lcom/android/calendar/oppo/view/globaltimezone/TopMarginView;

    .line 40
    .line 41
    neg-int v3, v3

    .line 42
    filled-new-array {v0, v3}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v3, "topMargin"

    .line 47
    .line 48
    invoke-static {v4, v3, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->x:Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->y:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->w:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    filled-new-array {v0, v3}, [I

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->y:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lcom/android/calendar/module/invitation/selection/f;

    .line 93
    .line 94
    invoke-direct {v3, p0}, Lcom/android/calendar/module/invitation/selection/f;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->z:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    const v3, 0x7f070861

    .line 103
    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->O0()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v4, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->w:Lcom/coui/appcompat/searchview/COUISearchViewAnimate;

    .line 116
    .line 117
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iget-object v5, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->n:Landroid/view/View;

    .line 125
    .line 126
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    add-int/2addr v4, v5

    .line 134
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    add-int/2addr v4, v5

    .line 143
    filled-new-array {v0, v4}, [I

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->z:Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Lcom/android/calendar/module/invitation/selection/g;

    .line 157
    .line 158
    invoke-direct {v4, p0}, Lcom/android/calendar/module/invitation/selection/g;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->z:Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 170
    .line 171
    .line 172
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->x:Landroid/animation/ObjectAnimator;

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->L0()Landroid/view/animation/PathInterpolator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->y:Landroid/animation/ValueAnimator;

    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->L0()Landroid/view/animation/PathInterpolator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->z:Landroid/animation/ValueAnimator;

    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->L0()Landroid/view/animation/PathInterpolator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->x:Landroid/animation/ObjectAnimator;

    .line 209
    .line 210
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->y:Landroid/animation/ValueAnimator;

    .line 217
    .line 218
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->z:Landroid/animation/ValueAnimator;

    .line 225
    .line 226
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-wide/16 v1, 0x12c

    .line 244
    .line 245
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v1, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$d;

    .line 250
    .line 251
    invoke-direct {v1, p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$d;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->R0()Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 270
    .line 271
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->O0()Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    iget-object v2, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 285
    .line 286
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    sub-int/2addr v1, v2

    .line 291
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    add-int/2addr v1, v2

    .line 300
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->R0()Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->R0()Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->G:Landroid/view/animation/AlphaAnimation;

    .line 314
    .line 315
    if-nez p0, :cond_3

    .line 316
    .line 317
    const-string p0, "mListShaderFadeInAnimation"

    .line 318
    .line 319
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const/4 p0, 0x0

    .line 323
    :cond_3
    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method public final J0(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    const-string v0, "#"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->l:Lcom/android/calendar/module/invitation/selection/u;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/selection/u;->o()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ltz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->l:Lcom/android/calendar/module/invitation/selection/u;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/selection/u;->o()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->s1(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, v1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->s1(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->l:Lcom/android/calendar/module/invitation/selection/u;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/android/calendar/module/invitation/selection/u;->p(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v0, -0x1

    .line 56
    if-eq p1, v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->s1(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final K0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "substring(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->v:Lcom/coui/appcompat/searchview/COUISearchView;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 27
    .line 28
    check-cast p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->queryContacts(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final L0()Landroid/view/animation/PathInterpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->B:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/animation/PathInterpolator;

    .line 8
    .line 9
    return-object p0
.end method

.method public final M0()Landroid/view/animation/PathInterpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->C:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/animation/PathInterpolator;

    .line 8
    .line 9
    return-object p0
.end method

.method public final N0()Lcom/oplus/anim/EffectiveAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->t:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 8
    .line 9
    return-object p0
.end method

.method public final O0()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->m:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    return-object p0
.end method

.method public final P0()Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->k:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Q0()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->r:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public final R0()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->s:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    return-object p0
.end method

.method public final S0()Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->q:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 8
    .line 9
    return-object p0
.end method

.method public final T0()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->u:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public final V0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->O0()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$p;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, -0x2

    .line 9
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->O0()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$e;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->o:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/android/calendar/module/invitation/selection/a;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/android/calendar/module/invitation/selection/a;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;->w(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv$c;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public backToTop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->P0()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollToPosition(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getNavigationBackgroundRes()I
    .locals 0

    .line 1
    const p0, 0x7f0602ce

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public h(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->clickSelectItem(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public hideNoPermissionDialog()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getSupportFragmentManager(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "NoContactPermissionDialog"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v0}, Landroidx/fragment/app/n0;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x0

    .line 27
    const v1, 0x7f01006b

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/n0;->z(II)Landroidx/fragment/app/n0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/n0;->j()I

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0059

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public needBackToTop()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o1(Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p3}, Lcom/android/calendar/oppo/utils/b;->a(Lcom/oplus/anim/EffectiveAnimationView;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onAcceptedLoadData()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onAcceptedLoadData()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "getIntent(...)"

    .line 13
    .line 14
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->initData(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const v4, 0x7f10000d

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v4, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const v0, 0x7f0a0afc

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->n:Landroid/view/View;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v0, v3

    .line 57
    :goto_0
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->p:Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v0, v3

    .line 67
    :goto_1
    instance-of v2, v0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    move-object v3, v0

    .line 72
    check-cast v3, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;

    .line 73
    .line 74
    :cond_3
    iput-object v3, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->o:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->S0()Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->setTouchSearchActionListener(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$TouchSearchActionListener;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->Z0()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->X0()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->V0()V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lq9/b;->a:Lq9/b;

    .line 93
    .line 94
    const-string v2, "select_contact_dialog"

    .line 95
    .line 96
    invoke-virtual {v0, p0, v2}, Lq9/b;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "too_many_people_known"

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    :goto_2
    iput-boolean p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->I:Z

    .line 117
    .line 118
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v2, 0x7f0f0011

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->J:Landroidx/appcompat/app/AlertDialog;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onKey(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->U0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->J0(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onLongKey(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNameClick(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->S0()Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->closing()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f0a005f

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const v1, 0x7f0a0787

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 27
    .line 28
    check-cast v1, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getSelectedContactsList()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "select_contacts_list_key"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 40
    .line 41
    check-cast v1, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getRemoveAddedList()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "remove_added_email_key"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string v1, "too_many_people_known"

    .line 53
    .line 54
    iget-boolean v2, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->I:Z

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.permission.READ_CONTACTS"

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Ly9/i;->a([Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->hideNoPermissionDialog()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->onAcceptedLoadData()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->D:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    filled-new-array {v0}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->checkPermissionAndCallback([Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    :goto_0
    iput-boolean v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->D:Z

    .line 38
    .line 39
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "too_many_people_known"

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->I:Z

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStateChange(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->S0()Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->closing()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    if-eq p2, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->G0()V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->t1(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 24
    .line 25
    check-cast v1, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->setSearchModel(Z)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lq9/b;->a:Lq9/b;

    .line 31
    .line 32
    const-string v2, "search_contact"

    .line 33
    .line 34
    invoke-virtual {v1, p0, v2}, Lq9/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->t1(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->o:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;->setScaleEnable(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->s1(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->F0()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 55
    .line 56
    check-cast v1, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->setSearchModel(Z)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lq9/b;->a:Lq9/b;

    .line 62
    .line 63
    const-string v2, "cancel_search_contact"

    .line 64
    .line 65
    invoke-virtual {v1, p0, v2}, Lq9/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    if-nez p2, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move p1, v0

    .line 72
    :goto_1
    iget-object p2, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->K:Lw9/j;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->enableRootViewBackAnim(ZLw9/j;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final r1(Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {p1, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setFrame(I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {p1, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setProgress(F)V

    .line 21
    .line 22
    .line 23
    const/high16 p0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getNotifyDataChange()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/calendar/module/invitation/selection/k;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/android/calendar/module/invitation/selection/k;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$h;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final s1(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->P0()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "null cannot be cast to non-null type com.android.calendar.agenda.adapter.common.FastScrollLinearLayoutManager"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/android/calendar/agenda/adapter/common/FastScrollLinearLayoutManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-le v1, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v3, 0x7f070e65

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne p1, v2, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    invoke-virtual {v0, p0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v2, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/2addr v1, v2

    .line 58
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->o:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchBhv;->s()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->P0()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/4 p1, 0x2

    .line 79
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(I)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public sendBroadcastRefreshWidget()V
    .locals 0

    .line 1
    return-void
.end method

.method public setActivityBackground()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0602ce

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppbar:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppbar:Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public showNoPermissionDialog()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getSupportFragmentManager(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "NoContactPermissionDialog"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lm3/c;

    .line 19
    .line 20
    invoke-direct {v1}, Lm3/c;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/l;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final t1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getLetterSets()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v0, v0

    .line 19
    const/4 v1, 0x5

    .line 20
    if-lt v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->S0()Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;->S0()Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/16 p1, 0x8

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final w1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getMContactList()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const v3, 0x7f0a0787

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_0
    if-eqz v2, :cond_7

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->clearMenu()V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f0f0011

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object v0, v2

    .line 73
    :goto_0
    if-nez v0, :cond_6

    .line 74
    .line 75
    iget-object v4, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 76
    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-virtual {v0, v5}, Landroidx/appcompat/app/a;->s(Z)V

    .line 87
    .line 88
    .line 89
    :cond_4
    const v0, 0x7f0f0020

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_5
    move-object v0, v2

    .line 113
    :cond_6
    if-eqz v0, :cond_7

    .line 114
    .line 115
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 116
    .line 117
    check-cast p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getSelectedList()Ljava/util/HashSet;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    xor-int/2addr p0, v1

    .line 128
    invoke-interface {v0, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 129
    .line 130
    .line 131
    :cond_7
    return-void
.end method
