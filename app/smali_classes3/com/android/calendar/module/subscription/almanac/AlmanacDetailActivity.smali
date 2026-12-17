.class public final Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "AlmanacDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;",
        "Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u001f\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u0082\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0083\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u000f\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u000f\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u000f\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u001f\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010$\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0015\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u001fH\u0014\u00a2\u0006\u0004\u0008\'\u0010%J\u0017\u0010*\u001a\u00020\n2\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010.\u001a\u00020\n2\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020!H\u0014\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00082\u0010\u0005J\r\u00103\u001a\u00020\u0006\u00a2\u0006\u0004\u00083\u0010\u0005J\u000f\u00104\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00084\u0010\u0005J\r\u00105\u001a\u00020\u0006\u00a2\u0006\u0004\u00085\u0010\u0005J\u000f\u00106\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00086\u0010\u0005J\u0017\u00109\u001a\u00020\u00062\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\u00062\u0008\u0008\u0002\u0010;\u001a\u00020\n\u00a2\u0006\u0004\u0008<\u0010=J\r\u0010>\u001a\u00020!\u00a2\u0006\u0004\u0008>\u00101J!\u0010@\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00112\u0008\u0008\u0002\u0010?\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008B\u0010\u0005J\u000f\u0010C\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008C\u0010\u000cJ\u000f\u0010D\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008D\u0010\u0005J\u000f\u0010E\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008E\u0010\u0005J\u001d\u0010I\u001a\u00020\u00062\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020G0FH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008K\u0010\u0005J\u0015\u0010M\u001a\u00020\u00062\u0006\u0010L\u001a\u00020\n\u00a2\u0006\u0004\u0008M\u0010=J\u000f\u0010N\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008N\u0010\u0005J\u000f\u0010O\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008O\u0010\u0005J\u000f\u0010P\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008P\u0010\u0005R\u001b\u0010V\u001a\u00020Q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR\u0016\u0010Z\u001a\u00020W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010^\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010b\u001a\u0004\u0018\u00010_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010e\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010g\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010dR\u0016\u0010j\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010n\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010p\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010dR\u0016\u0010r\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010dR\u0016\u0010t\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010dR\u0016\u0010v\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010dR\u0016\u0010x\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010dR\u001b\u0010}\u001a\u00020y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008z\u0010S\u001a\u0004\u0008{\u0010|R\u0016\u0010\u0081\u0001\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;",
        "Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "S0",
        "C0",
        "c1",
        "",
        "u0",
        "()Z",
        "v0",
        "G0",
        "D0",
        "J0",
        "",
        "time",
        "F0",
        "(J)V",
        "Landroid/view/View;",
        "anchorView",
        "b1",
        "(Landroid/view/View;)V",
        "e1",
        "dayMills",
        "Ljava/util/Calendar;",
        "calendar",
        "t0",
        "(JLjava/util/Calendar;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "getToolbarBackgroundRes",
        "()I",
        "onBackPressed",
        "z0",
        "registorUIChangeLiveDataCallBack",
        "f1",
        "onResume",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "expand",
        "X0",
        "(Z)V",
        "y0",
        "smoothScroll",
        "K0",
        "(JZ)V",
        "Q0",
        "needBackToTop",
        "backToTop",
        "finish",
        "",
        "Lvc/a;",
        "configList",
        "onUIConfigChanged",
        "(Ljava/util/Collection;)V",
        "initContentPadding",
        "b",
        "Z0",
        "onDestroy",
        "N0",
        "M0",
        "Lcom/coloros/calendar/utils/subguide/a;",
        "k",
        "Lkotlin/i;",
        "w0",
        "()Lcom/coloros/calendar/utils/subguide/a;",
        "guideHelper",
        "Landroid/os/Handler;",
        "l",
        "Landroid/os/Handler;",
        "handler",
        "Ljava/lang/Runnable;",
        "m",
        "Ljava/lang/Runnable;",
        "runnable",
        "Landroidx/appcompat/app/AlertDialog;",
        "n",
        "Landroidx/appcompat/app/AlertDialog;",
        "mSaveLoadingDialog",
        "o",
        "Z",
        "isFirstEnterEmptyView",
        "p",
        "isQuitMultiWindow",
        "q",
        "I",
        "floatingAnimatorState",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/a1;",
        "r",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/a1;",
        "targetDateDialog",
        "s",
        "lastUnfold",
        "t",
        "lastTabletVertical",
        "u",
        "lastMultiWindowMode",
        "v",
        "mFirstEnter",
        "w",
        "shouldReportDcs",
        "Ls4/b;",
        "x",
        "x0",
        "()Ls4/b;",
        "helper",
        "Lw9/j;",
        "y",
        "Lw9/j;",
        "mCallback",
        "z",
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
.field public static final z:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$a;


# instance fields
.field public final k:Lkotlin/i;

.field public l:Landroid/os/Handler;

.field public m:Ljava/lang/Runnable;

.field public n:Landroidx/appcompat/app/AlertDialog;

.field public o:Z

.field public p:Z

.field public q:I

.field public r:Lcom/coloros/calendar/widget/bottomsheetdialog/a1;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:Lkotlin/i;

.field public final y:Lw9/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->z:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$a;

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
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/h;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/almanac/h;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->k:Lkotlin/i;

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->l:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->o:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->v:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->w:Z

    .line 28
    .line 29
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/i;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/almanac/i;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->x:Lkotlin/i;

    .line 39
    .line 40
    new-instance v0, Lw9/j;

    .line 41
    .line 42
    new-instance v1, Lcom/android/calendar/module/subscription/almanac/j;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/almanac/j;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Lw9/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->y:Lw9/j;

    .line 51
    .line 52
    return-void
.end method

.method public static final A0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lcom/coloros/calendar/utils/subguide/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/utils/subguide/a;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/utils/subguide/GuideCardType;->TYPE_ALMANAC_CARD_2X4:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/coloros/calendar/utils/subguide/a;-><init>(Landroid/content/Context;Lcom/coloros/calendar/utils/subguide/GuideCardType;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final B0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Ls4/b;
    .locals 2

    .line 1
    new-instance v0, Ls4/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ls4/b;-><init>(Landroidx/fragment/app/FragmentActivity;Ls4/b$c;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final E0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->tabTitleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->lineView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 29
    .line 30
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->lineView:Landroid/view/View;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 40
    .line 41
    move-object p1, p0

    .line 42
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 45
    .line 46
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->tabTitleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-le p0, p2, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    :cond_1
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final G0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const v0, 0x7f1205c5

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/coloros/calendar/widget/f0;->u(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/android/calendar/module/subscription/almanac/d;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/almanac/d;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/AlertDialog$a;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 32
    .line 33
    sget-object v0, Lw9/a;->b:Lw9/a$a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lw9/a$a;->a()Lw9/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 40
    .line 41
    new-instance v2, Lw9/j;

    .line 42
    .line 43
    new-instance v3, Lcom/android/calendar/module/subscription/almanac/e;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Lcom/android/calendar/module/subscription/almanac/e;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3}, Lw9/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lw9/a;->d(Landroid/app/Dialog;Lw9/j;)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->u0()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method public static final H0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne v1, p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return v1
.end method

.method public static final I0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lkotlin/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 14
    .line 15
    return-object p0
.end method

.method private final J0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fab:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getMainFloatingButton()Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fabTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getMainFloatingButton()Landroidx/appcompat/widget/AppCompatImageView;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic L0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;JZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->K0(JZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final O0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V
    .locals 5

    .line 1
    invoke-static {}, Lbp/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lbp/a;->j(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lbp/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, ""

    .line 24
    .line 25
    :goto_0
    invoke-static {}, Lgm/e;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f120681

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, "?duid="

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, "&date="

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v4, "jumpToMryq serviceDUID = "

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, " date = "

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "AlmanacDetailActivity"

    .line 90
    .line 91
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/c;

    .line 95
    .line 96
    invoke-direct {v0, p0, v2}, Lcom/android/calendar/module/subscription/almanac/c;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static final P0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "almanac_details_click"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Y(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Landroid/content/Intent;

    .line 23
    .line 24
    const-class v0, Lcom/android/calendar/module/subscription/almanac/MryqOrJrcxWebviewActivity;

    .line 25
    .line 26
    invoke-direct {v4, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "url"

    .line 30
    .line 31
    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const p1, 0x7f1209e7

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "key_title"

    .line 42
    .line 43
    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const/16 v10, 0x7c

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    move-object v3, p0

    .line 55
    move-object v2, p0

    .line 56
    invoke-static/range {v2 .. v11}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->i(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public static final R0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->finish()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final T0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->time:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->b1(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic U(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->d1(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final U0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lkotlin/w;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->S0()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->v:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->c1()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->C0()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->v:Z

    .line 23
    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 25
    .line 26
    return-object p0
.end method

.method public static synthetic V(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->H0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final V0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->finish()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic W(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->T0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final W0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 8
    .line 9
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 12
    .line 13
    const-string p1, "img"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string p1, "getApplication(...)"

    .line 23
    .line 24
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v5, 0x10

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const v1, 0x7f110038

    .line 31
    .line 32
    .line 33
    const v2, 0x7f110039

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 41
    .line 42
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->abnormalTitle:Landroid/widget/TextView;

    .line 45
    .line 46
    const v0, 0x7f120a4b

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 57
    .line 58
    check-cast p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getNoNetWork()Lkotlinx/coroutines/flow/x0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 70
    .line 71
    return-object p0
.end method

.method public static synthetic X()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->W0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Y0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->X0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Z(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->R0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final a1()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic b0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->V0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b1(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->r:Lcom/coloros/calendar/widget/bottomsheetdialog/a1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->r:Lcom/coloros/calendar/widget/bottomsheetdialog/a1;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->r:Lcom/coloros/calendar/widget/bottomsheetdialog/a1;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v3, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$f;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$f;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 22
    .line 23
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getMaxDayCalendar()Ljava/util/Calendar;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getMinDayCalendar()Ljava/util/Calendar;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 38
    .line 39
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getCurrentTimeMills()Lkotlinx/coroutines/flow/x0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    new-instance v8, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$g;

    .line 56
    .line 57
    invoke-direct {v8, p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$g;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 58
    .line 59
    .line 60
    move-object v2, p0

    .line 61
    move-object v9, p1

    .line 62
    invoke-virtual/range {v1 .. v9}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->R(Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/g;JLjava/util/Calendar;Ljava/util/Calendar;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v2, p0

    .line 67
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/utils/a;->h()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    iget-object p0, v2, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->r:Lcom/coloros/calendar/widget/bottomsheetdialog/a1;

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->b0(Z)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public static synthetic c0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->E0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->I0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d1(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->G0()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->P0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->O0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->U0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Ls4/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->B0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Ls4/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lcom/coloros/calendar/utils/subguide/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->A0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lcom/coloros/calendar/utils/subguide/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic m0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lcom/coloros/calendar/widget/bottomsheetdialog/a1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->r:Lcom/coloros/calendar/widget/bottomsheetdialog/a1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->F0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->b1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->e1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final w0()Lcom/coloros/calendar/utils/subguide/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->k:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/utils/subguide/a;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final C0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fab:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->hide()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    .line 12
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getLoadSuccess()Lkotlinx/coroutines/flow/x0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    check-cast v2, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getTodayMills()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-string v4, "time"

    .line 40
    .line 41
    invoke-static {v1, v4, v2, v3}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 49
    .line 50
    const-string v2, "yyyy-MM-dd"

    .line 51
    .line 52
    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/util/Date;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 71
    .line 72
    const-string v2, "viewModel"

    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v6, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v6, p0, v0, v1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$initDataFromCard$1;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x3

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final D0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getLoadSuccess()Lkotlinx/coroutines/flow/x0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 15
    .line 16
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getNoNetWork()Lkotlinx/coroutines/flow/x0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string v1, "source"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    :goto_0
    const-string v1, "time"

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string v2, "sub_card"

    .line 50
    .line 51
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 79
    .line 80
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getTodayMills()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 92
    .line 93
    check-cast v2, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getTodayMills()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v0, v1, v2, v3}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->F0(J)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v1, 0x1

    .line 111
    xor-int/2addr v0, v1

    .line 112
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->s:Z

    .line 113
    .line 114
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-static {p0}, Ly9/j;->i(Landroid/content/Context;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const/4 v1, 0x0

    .line 128
    :goto_2
    iput-boolean v1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->t:Z

    .line 129
    .line 130
    invoke-static {p0}, Ly9/j;->b(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->u:Z

    .line 135
    .line 136
    invoke-static {p0}, Lcom/coloros/calendar/utils/n;->t(Landroid/content/Context;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 143
    .line 144
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 147
    .line 148
    new-instance v1, Lcom/android/calendar/module/subscription/almanac/l;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/almanac/l;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void
.end method

.method public final F0(J)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string v2, "yyyy-MM-dd"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->l(Ljava/lang/String;Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide/16 v5, -0x1

    .line 40
    .line 41
    cmp-long v1, v3, v5

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->l(Ljava/lang/String;Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 77
    .line 78
    move-object v5, v2

    .line 79
    check-cast v5, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 80
    .line 81
    check-cast v2, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getCdf()Ljava/text/SimpleDateFormat;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v6, Ljava/util/Date;

    .line 88
    .line 89
    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v5, v2}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->setToday(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 100
    .line 101
    check-cast v2, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lp3/a;->b(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-virtual {v2, v0, v1}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->setTodayMills(J)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move-wide v3, p1

    .line 112
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v1, "initSelectedDay, old time: "

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p1, ", realTime: "

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string p2, "AlmanacDetailActivity"

    .line 138
    .line 139
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v4}, Lp3/a;->b(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 147
    .line 148
    move-object v1, v0

    .line 149
    check-cast v1, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 150
    .line 151
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getTodayMills()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-virtual {v1, v2, v3}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->updateListAndTime(J)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 161
    .line 162
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 163
    .line 164
    invoke-virtual {v0, p1, p2}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->updateListAndTime(J)V

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->K0(JZ)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final K0(JZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 8
    .line 9
    check-cast v1, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getAdapter()Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->getList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lkotlin/Pair;

    .line 35
    .line 36
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    cmp-long v3, p1, v3

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v2, -0x1

    .line 55
    :goto_1
    invoke-virtual {v0, v2, p3}, Landroidx/viewpager2/widget/ViewPager2;->m(IZ)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const-string v0, "getInstance(...)"

    .line 63
    .line 64
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->t0(JLjava/util/Calendar;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->Q0()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final M0()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "almanac_details_click"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->X(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f1205a7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "getString(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Landroid/content/Intent;

    .line 23
    .line 24
    const-class v1, Lcom/android/calendar/module/subscription/almanac/MryqOrJrcxWebviewActivity;

    .line 25
    .line 26
    invoke-direct {v4, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "url"

    .line 30
    .line 31
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const v0, 0x7f1205d8

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "key_title"

    .line 42
    .line 43
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const/16 v10, 0x7c

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    move-object v3, p0

    .line 55
    move-object v2, p0

    .line 56
    invoke-static/range {v2 .. v11}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->i(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/calendar/module/subscription/almanac/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/almanac/b;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v1, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v3

    .line 30
    :goto_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->u(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {p0, v0, v1, v3}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->Y0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final S0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getNoNetWork()Lkotlinx/coroutines/flow/x0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->abnormalTitle:Landroid/widget/TextView;

    .line 19
    .line 20
    const v1, 0x7f1206ee

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 35
    .line 36
    const-string v0, "img"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 42
    .line 43
    const-string v0, "mActivity"

    .line 44
    .line 45
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v6, 0x10

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const v2, 0x7f110029

    .line 52
    .line 53
    .line 54
    const v3, 0x7f11002a

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 62
    .line 63
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fab:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->hide()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final X0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Z0(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->x0()Ls4/b;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/m;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/almanac/m;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Ls4/b;->k(Ls4/b$b;Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public backToTop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->backToTop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->Q0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->m:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/n;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/almanac/n;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->m:Ljava/lang/Runnable;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->m:Ljava/lang/Runnable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->l:Landroid/os/Handler;

    .line 17
    .line 18
    const-wide/16 v1, 0x190

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final e1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->ivArrow:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/high16 v1, 0x43340000    # 180.0f

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->ivArrow:Landroid/widget/ImageView;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [F

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput v1, v0, v2

    .line 29
    .line 30
    const-string v1, "rotation"

    .line 31
    .line 32
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final f1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fabTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->j(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->q:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 20
    .line 21
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fabTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput v1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->q:I

    .line 30
    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-wide/16 v2, 0xfa

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$h;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$h;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public finish()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->w0()Lcom/coloros/calendar/utils/subguide/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v3, v1, v2}, Lcom/coloros/calendar/utils/subguide/a;->c0(Lcom/coloros/calendar/utils/subguide/a;ZILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 16
    .line 17
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getMIsFromQuickCard()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 33
    .line 34
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getMIsFromQuickCard()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public getToolbarBackgroundRes()I
    .locals 0

    .line 1
    const p0, 0x7f0600e1

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public initContentPadding()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ly9/j;->b(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Ly9/j;->i(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 21
    .line 22
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    const-string v0, "viewPager"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 36
    .line 37
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {p0, v3, v1, v0, v2}, Lcom/coloros/calendar/utils/a2;->q(Landroid/view/View;IZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0021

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

.method public onBackPressed()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->w0()Lcom/coloros/calendar/utils/subguide/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v3, v1, v2}, Lcom/coloros/calendar/utils/subguide/a;->c0(Lcom/coloros/calendar/utils/subguide/a;ZILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "AlmanacDetailActivity"

    .line 25
    .line 26
    const-string v1, "onBackPressed, Activity is not finishing should finish activity"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->finish()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ly9/d;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Ly4/a;->b(Landroid/app/Activity;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 33
    .line 34
    invoke-static {v0, v1, p1, v2}, Lcom/coloros/calendar/utils/n;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ne p1, v0, :cond_0

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->p:Z

    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->r:Lcom/coloros/calendar/widget/bottomsheetdialog/a1;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->w()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mUiSizeChangeHandle:Luc/g;

    .line 61
    .line 62
    invoke-virtual {p1}, Luc/g;->c()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->r:Lcom/coloros/calendar/widget/bottomsheetdialog/a1;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->k()V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 76
    .line 77
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->time:Landroid/widget/TextView;

    .line 80
    .line 81
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/g;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/almanac/g;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v1, 0x64

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setMaterialEffectType(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 28
    .line 29
    const/16 v2, 0x3c

    .line 30
    .line 31
    invoke-static {v0, v2, v2, v2, v2}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 35
    .line 36
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v2, v2, v2, v2}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 48
    .line 49
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 62
    .line 63
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 75
    .line 76
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 84
    .line 85
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ly9/d;->a()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {p0, v0}, Ly4/a;->b(Landroid/app/Activity;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 100
    .line 101
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 102
    .line 103
    new-instance v3, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$c;

    .line 104
    .line 105
    invoke-direct {v3, p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$c;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->setOnChangePageActionListener(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    const v3, 0x7f120c88

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/a;->A(I)V

    .line 121
    .line 122
    .line 123
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 124
    .line 125
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->setActivity(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 131
    .line 132
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 135
    .line 136
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 137
    .line 138
    check-cast v3, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getAdapter()Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    new-instance v7, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$onCreate$2;

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-direct {v7, p0, v0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$onCreate$2;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Lkotlin/coroutines/e;)V

    .line 155
    .line 156
    .line 157
    const/4 v8, 0x3

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->J0()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {p0, v3}, Lf3/b;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    new-instance v7, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$onCreate$3;

    .line 179
    .line 180
    invoke-direct {v7, p0, v0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$onCreate$3;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Lkotlin/coroutines/e;)V

    .line 181
    .line 182
    .line 183
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 187
    .line 188
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 191
    .line 192
    new-instance v3, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$d;

    .line 193
    .line 194
    invoke-direct {v3, p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$d;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->j(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 201
    .line 202
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getMIsFromQuickCard()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_1

    .line 209
    .line 210
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 211
    .line 212
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->setMIsFromQuickCard(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 219
    .line 220
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 221
    .line 222
    sget-object v3, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const-string v5, "getIntent(...)"

    .line 229
    .line 230
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v4, p0}, Lcom/android/calendar/card/CalendarCardDataHelper;->isFromAlmanacQuickCard(Landroid/content/Intent;Landroid/content/Context;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-virtual {v0, v3}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->setMIsFromQuickCard(Z)V

    .line 238
    .line 239
    .line 240
    :goto_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 241
    .line 242
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getMIsFromQuickCard()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->y:Lw9/j;

    .line 251
    .line 252
    invoke-virtual {p0, v2, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->enableRootViewBackAnim(ZLw9/j;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Ly9/i;->f()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const-string v3, "AlmanacDetailActivity"

    .line 260
    .line 261
    if-eqz v0, :cond_6

    .line 262
    .line 263
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 264
    .line 265
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4}, Lea/j;->p1()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-nez v4, :cond_6

    .line 274
    .line 275
    sget-object v4, Lcom/coloros/calendar/app/home/statement/a;->f:Lcom/coloros/calendar/app/home/statement/a$a;

    .line 276
    .line 277
    invoke-virtual {v4}, Lcom/coloros/calendar/app/home/statement/a$a;->b()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_2

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_2
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lea/j;->b()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_3

    .line 293
    .line 294
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 295
    .line 296
    check-cast p1, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getNoNetWork()Lkotlinx/coroutines/flow/x0;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 308
    .line 309
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 310
    .line 311
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->abnormalTitle:Landroid/widget/TextView;

    .line 312
    .line 313
    const v0, 0x7f1206f2

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 324
    .line 325
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 326
    .line 327
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fab:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->hide()V

    .line 330
    .line 331
    .line 332
    sget-object p1, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 333
    .line 334
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-string v1, "getSupportFragmentManager(...)"

    .line 339
    .line 340
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance v1, Lcom/android/calendar/module/subscription/almanac/a;

    .line 344
    .line 345
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/almanac/a;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 346
    .line 347
    .line 348
    new-instance v2, Lcom/android/calendar/module/subscription/almanac/f;

    .line 349
    .line 350
    invoke-direct {v2, p0}, Lcom/android/calendar/module/subscription/almanac/f;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->h(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_3
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_4

    .line 362
    .line 363
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->S0()V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_4
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->v:Z

    .line 368
    .line 369
    if-eqz v0, :cond_5

    .line 370
    .line 371
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->c1()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->C0()V

    .line 375
    .line 376
    .line 377
    iput-boolean v2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->v:Z

    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_5
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->D0()V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_6
    :goto_1
    const-string p1, "onCreate, has no permission or need to show update statement dialog"

    .line 385
    .line 386
    invoke-static {v3, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->finish()V

    .line 390
    .line 391
    .line 392
    sget-object p1, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 393
    .line 394
    invoke-virtual {p1, p0}, Lcom/android/calendar/card/CalendarCardDataHelper;->goHome(Landroid/content/Context;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_7
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->D0()V

    .line 399
    .line 400
    .line 401
    :goto_2
    if-eqz p1, :cond_8

    .line 402
    .line 403
    const-string v0, "is_showing_dialog"

    .line 404
    .line 405
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-ne p1, v1, :cond_8

    .line 410
    .line 411
    move v2, v1

    .line 412
    :cond_8
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->w0()Lcom/coloros/calendar/utils/subguide/a;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p1, v2}, Lcom/coloros/calendar/utils/subguide/a;->L(Z)V

    .line 417
    .line 418
    .line 419
    if-eqz v2, :cond_9

    .line 420
    .line 421
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->w0()Lcom/coloros/calendar/utils/subguide/a;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/utils/subguide/a;->b0(Z)Z

    .line 426
    .line 427
    .line 428
    :cond_9
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/coloros/calendar/utils/n;->t(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v0, 0x7f0f0007

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->m:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->l:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->v0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->r:Lcom/coloros/calendar/widget/bottomsheetdialog/a1;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->a0()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 31
    .line 32
    .line 33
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
    const v1, 0x7f0a0057

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lcom/coloros/calendar/utils/n;->t(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    const-string p1, "enter_almanac_setting"

    .line 24
    .line 25
    invoke-static {p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->t2(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroid/content/Intent;

    .line 29
    .line 30
    const-class v1, Lcom/android/calendar/module/subscription/setting/AlmanacHoroscopeSettingActivity;

    .line 31
    .line 32
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const-class v1, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "from_type"

    .line 42
    .line 43
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :cond_1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public onResume()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->o:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 27
    .line 28
    const-string v0, "img"

    .line 29
    .line 30
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v6, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 34
    .line 35
    const-string v0, "mActivity"

    .line 36
    .line 37
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v8, 0x10

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const v4, 0x7f110029

    .line 44
    .line 45
    .line 46
    const v5, 0x7f11002a

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-static/range {v3 .. v9}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->o:Z

    .line 54
    .line 55
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v1, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 66
    .line 67
    move-object v3, v0

    .line 68
    check-cast v3, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    move-object v4, v0

    .line 73
    check-cast v4, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 82
    .line 83
    invoke-static {v3, v4, v0, v5}, Lcom/coloros/calendar/utils/n;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->p:Z

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 91
    .line 92
    move-object v3, v0

    .line 93
    check-cast v3, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    move-object v4, v0

    .line 98
    check-cast v4, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 99
    .line 100
    iget-object v4, v4, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 105
    .line 106
    iget-object v5, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 107
    .line 108
    invoke-static {v3, v4, v0, v5}, Lcom/coloros/calendar/utils/n;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V

    .line 109
    .line 110
    .line 111
    iput-boolean v2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->p:Z

    .line 112
    .line 113
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 114
    .line 115
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 124
    .line 125
    check-cast v3, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getAdapter()Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3, v0}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->r(I)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_a

    .line 136
    .line 137
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 138
    .line 139
    check-cast v3, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 140
    .line 141
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 142
    .line 143
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    instance-of v4, v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    if-eqz v4, :cond_2

    .line 151
    .line 152
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    move-object v3, v5

    .line 156
    :goto_0
    if-eqz v3, :cond_3

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move-object v0, v5

    .line 164
    :goto_1
    instance-of v3, v0, Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 165
    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move-object v0, v5

    .line 172
    :goto_2
    if-nez v0, :cond_5

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_5
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->l()Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v3, v3, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 180
    .line 181
    const-string v4, "scrollView"

    .line 182
    .line 183
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/j;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->J(Lkotlin/sequences/j;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    instance-of v4, v3, Landroid/webkit/WebView;

    .line 195
    .line 196
    if-eqz v4, :cond_6

    .line 197
    .line 198
    check-cast v3, Landroid/webkit/WebView;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    move-object v3, v5

    .line 202
    :goto_3
    if-eqz v3, :cond_7

    .line 203
    .line 204
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    goto :goto_4

    .line 209
    :cond_7
    move-object v3, v5

    .line 210
    :goto_4
    instance-of v4, v3, Ljava/lang/Integer;

    .line 211
    .line 212
    if-eqz v4, :cond_8

    .line 213
    .line 214
    move-object v5, v3

    .line 215
    check-cast v5, Ljava/lang/Integer;

    .line 216
    .line 217
    :cond_8
    if-eqz v5, :cond_9

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    :cond_9
    const/16 v3, 0x64

    .line 224
    .line 225
    if-ne v2, v3, :cond_a

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->n()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_a

    .line 238
    .line 239
    invoke-static {v1, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->s2(II)V

    .line 240
    .line 241
    .line 242
    :cond_a
    :goto_5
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
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->w0()Lcom/coloros/calendar/utils/subguide/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->S()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-string v0, "is_showing_dialog"

    .line 18
    .line 19
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onUIConfigChanged(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvc/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "configList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onUIConfigChanged(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Ly9/j;->i(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    :cond_0
    move p1, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p1, v0

    .line 32
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-static {p0}, Ly9/j;->i(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    move v0, v1

    .line 45
    :cond_2
    invoke-static {p0}, Ly9/j;->b(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-boolean v2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->s:Z

    .line 50
    .line 51
    if-ne p1, v2, :cond_4

    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->t:Z

    .line 54
    .line 55
    if-ne v0, v2, :cond_4

    .line 56
    .line 57
    iget-boolean v2, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->u:Z

    .line 58
    .line 59
    if-eq v1, v2, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    return-void

    .line 63
    :cond_4
    :goto_1
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->s:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->t:Z

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->u:Z

    .line 68
    .line 69
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 70
    .line 71
    check-cast p0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getAdapter()Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getTimeError()Lkw/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/android/calendar/module/subscription/almanac/k;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/almanac/k;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$e;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->registorUIChangeLiveDataCallBack()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final t0(JLjava/util/Calendar;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    const-string v1, "viewModel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v7, p0

    .line 16
    move-wide v5, p1

    .line 17
    move-object v4, p3

    .line 18
    invoke-direct/range {v3 .. v8}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$cacheAlmanacData$1;-><init>(Ljava/util/Calendar;JLcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;Lkotlin/coroutines/e;)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v5, v3

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final u0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    return v1
.end method

.method public final v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->m:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->l:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final x0()Ls4/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->x:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls4/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final y0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->tabTitleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final z0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fabTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->g(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->q:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 20
    .line 21
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fabTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput v1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->q:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-wide/16 v2, 0xfa

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$b;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$b;-><init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method
