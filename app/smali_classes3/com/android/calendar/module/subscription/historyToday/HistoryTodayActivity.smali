.class public final Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "HistoryTodayActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u0000 \u0094\u00012\u00020\u0001:\u0002\u0095\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u000f\u0010\t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0019\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0015\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u0003J\r\u0010\u001f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J!\u0010#\u001a\u00020\u000f2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u0010\"\u001a\u00020\u000f\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010(\u001a\u00020\'2\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0003J\u000f\u0010+\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0003J\r\u0010,\u001a\u00020\u0004\u00a2\u0006\u0004\u0008,\u0010\u0003J\u000f\u0010-\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008-\u0010\u0003J\u000f\u0010.\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008.\u0010\u0003J\u000f\u0010/\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008/\u0010\u0003J\u0017\u00102\u001a\u00020\u00042\u0006\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00082\u00103R\"\u0010;\u001a\u0002048\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R$\u0010G\u001a\u0004\u0018\u00010@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR$\u0010O\u001a\u0004\u0018\u00010H8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR$\u0010W\u001a\u0004\u0018\u00010P8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR\"\u0010_\u001a\u00020X8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R\"\u0010c\u001a\u00020X8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010Z\u001a\u0004\u0008a\u0010\\\"\u0004\u0008b\u0010^R\"\u0010g\u001a\u00020X8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010Z\u001a\u0004\u0008e\u0010\\\"\u0004\u0008f\u0010^R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010k\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u00107R\u0018\u0010n\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010p\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u00107R\u0016\u0010r\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010iR\"\u0010w\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010i\u001a\u0004\u0008t\u0010u\"\u0004\u0008v\u0010\u0012R\"\u0010{\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008x\u0010i\u001a\u0004\u0008y\u0010u\"\u0004\u0008z\u0010\u0012R(\u0010\u0083\u0001\u001a\u0004\u0018\u00010|8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008}\u0010~\u001a\u0005\u0008\u007f\u0010\u0080\u0001\"\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0018\u0010\u0085\u0001\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u00107R!\u0010\u008b\u0001\u001a\u00030\u0086\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0018\u0010\u008f\u0001\u001a\u00030\u008c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001a\u0010\u0093\u0001\u001a\u00030\u0090\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "k0",
        "r0",
        "c0",
        "n0",
        "b0",
        "Landroid/view/View;",
        "view",
        "N",
        "(Landroid/view/View;)V",
        "O",
        "",
        "url",
        "d0",
        "(Ljava/lang/String;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "scrollY",
        "P",
        "(F)V",
        "currentOffset",
        "S",
        "(F)F",
        "f0",
        "e0",
        "Landroid/content/Context;",
        "context",
        "jsFileName",
        "i0",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "finish",
        "onBackPressed",
        "h0",
        "onStart",
        "onStop",
        "onDestroy",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Landroid/webkit/WebView;",
        "k",
        "Landroid/webkit/WebView;",
        "Z",
        "()Landroid/webkit/WebView;",
        "q0",
        "(Landroid/webkit/WebView;)V",
        "webView",
        "Lcom/coui/appcompat/progressbar/COUILoadingView;",
        "l",
        "Lcom/coui/appcompat/progressbar/COUILoadingView;",
        "loadingView",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "m",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "getAppBarLayout",
        "()Lcom/google/android/material/appbar/AppBarLayout;",
        "setAppBarLayout",
        "(Lcom/google/android/material/appbar/AppBarLayout;)V",
        "appBarLayout",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "n",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "W",
        "()Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "setToolbar",
        "(Lcom/coui/appcompat/toolbar/COUIToolbar;)V",
        "toolbar",
        "Landroid/widget/FrameLayout;",
        "o",
        "Landroid/widget/FrameLayout;",
        "V",
        "()Landroid/widget/FrameLayout;",
        "setNoNetView",
        "(Landroid/widget/FrameLayout;)V",
        "noNetView",
        "",
        "p",
        "I",
        "getAppBarIniHeight",
        "()I",
        "setAppBarIniHeight",
        "(I)V",
        "appBarIniHeight",
        "q",
        "getAppBarBackgroundColor",
        "setAppBarBackgroundColor",
        "appBarBackgroundColor",
        "r",
        "Q",
        "setBlackColor",
        "blackColor",
        "s",
        "Ljava/lang/String;",
        "t",
        "isLoadingDone",
        "u",
        "Ljava/lang/Integer;",
        "progress",
        "v",
        "isDarkMode",
        "w",
        "currentUrl",
        "x",
        "U",
        "()Ljava/lang/String;",
        "l0",
        "nightModeJsData",
        "y",
        "getScrollJsData",
        "m0",
        "scrollJsData",
        "Landroid/webkit/WebResourceError;",
        "z",
        "Landroid/webkit/WebResourceError;",
        "Y",
        "()Landroid/webkit/WebResourceError;",
        "p0",
        "(Landroid/webkit/WebResourceError;)V",
        "webResourceError",
        "A",
        "isBackCallbackRegistered",
        "Lcom/android/calendar/module/subscription/historyToday/HistoryTodayViewModel;",
        "B",
        "Lkotlin/i;",
        "X",
        "()Lcom/android/calendar/module/subscription/historyToday/HistoryTodayViewModel;",
        "viewModel",
        "Lw9/j;",
        "C",
        "Lw9/j;",
        "mBackCallback",
        "",
        "D",
        "J",
        "startTime",
        "E",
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
.field public static final E:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$a;


# instance fields
.field public A:Z

.field public final B:Lkotlin/i;

.field public final C:Lw9/j;

.field public D:J

.field public k:Landroid/webkit/WebView;

.field public l:Lcom/coui/appcompat/progressbar/COUILoadingView;

.field public m:Lcom/google/android/material/appbar/AppBarLayout;

.field public n:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public o:Landroid/widget/FrameLayout;

.field public p:I

.field public q:I

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Ljava/lang/Integer;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Landroid/webkit/WebResourceError;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->E:Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x1000000

    .line 5
    .line 6
    iput v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->r:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->u:Ljava/lang/Integer;

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    iput-object v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->w:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->x:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->y:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Lcom/android/calendar/module/subscription/historyToday/d;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/historyToday/d;-><init>(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->B:Lkotlin/i;

    .line 33
    .line 34
    new-instance v0, Lw9/j;

    .line 35
    .line 36
    new-instance v1, Lcom/android/calendar/module/subscription/historyToday/e;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/historyToday/e;-><init>(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Lw9/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->C:Lw9/j;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic B(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->o0(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;Landroid/view/View;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;)Lcom/android/calendar/module/subscription/historyToday/HistoryTodayViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->s0(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;)Lcom/android/calendar/module/subscription/historyToday/HistoryTodayViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->g0(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic E(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic G(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic H(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic J(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic K(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic L(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic M(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->u:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method private final N(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [F

    .line 3
    .line 4
    fill-array-data p0, :array_0

    .line 5
    .line 6
    .line 7
    const-string v0, "alpha"

    .line 8
    .line 9
    invoke-static {p1, v0, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-wide/16 v0, 0x64

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$b;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$b;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final c0()V
    .locals 5

    .line 1
    const v0, 0x7f0a00e2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->m:Lcom/google/android/material/appbar/AppBarLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Ly9/l;->d(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const v4, 0x7f070e10

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/2addr v2, v3

    .line 31
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->m:Lcom/google/android/material/appbar/AppBarLayout;

    .line 35
    .line 36
    const/16 v2, 0x78

    .line 37
    .line 38
    invoke-static {v0, v2, v2, v2, v2}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0a091d

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->n:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setMaterialEffectType(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {p0, v2}, Ly4/a;->b(Landroid/app/Activity;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->n:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const-string v3, ""

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->n:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/a;->s(Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    const/4 v0, 0x0

    .line 85
    filled-new-array {v0}, [Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {p0, v1, v0, v2}, Lcom/coloros/calendar/foundation/utillib/extension/f;->A(Landroid/app/Activity;ZLjava/lang/Integer;[Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    const v0, 0x7f040291

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->q:I

    .line 100
    .line 101
    const v0, 0x7f060117

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->r:I

    .line 109
    .line 110
    return-void
.end method

.method public static final g0(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->h0()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic j0(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, "android-read-new-night.js"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->i0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final o0(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;Landroid/view/View;IIII)V
    .locals 0

    .line 1
    int-to-float p1, p3

    .line 2
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->P(F)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final s0(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;)Lcom/android/calendar/module/subscription/historyToday/HistoryTodayViewModel;
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->getInstance(Landroid/app/Application;)Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 15
    .line 16
    .line 17
    const-class p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayViewModel;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayViewModel;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final O(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const-string v1, "alpha"

    .line 8
    .line 9
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0x64

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$c;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$c;-><init>(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final P(F)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->S(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->w:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "magazine/magazine_new_introduction/index.html"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move p1, v1

    .line 20
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpg-float v0, p1, v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->m:Lcom/google/android/material/appbar/AppBarLayout;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget p0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->q:I

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    cmpg-float v0, p1, v1

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->m:Lcom/google/android/material/appbar/AppBarLayout;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    const p1, 0x7f061083

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :cond_3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->m:Lcom/google/android/material/appbar/AppBarLayout;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget p0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->q:I

    .line 58
    .line 59
    const/16 v1, 0xff

    .line 60
    .line 61
    int-to-float v1, v1

    .line 62
    mul-float/2addr v1, p1

    .line 63
    float-to-int p1, v1

    .line 64
    invoke-static {p0, p1}, Ls0/d;->w(II)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 69
    .line 70
    .line 71
    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    .line 72
    .line 73
    :cond_4
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v1, "appBarLayout setAlphaComponent error, "

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v0, "HistoryTodayActivity"

    .line 117
    .line 118
    invoke-static {v0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final Q()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public final S(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->m:Lcom/google/android/material/appbar/AppBarLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->p:I

    .line 16
    .line 17
    :cond_1
    iget p0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->p:I

    .line 18
    .line 19
    int-to-float p0, p0

    .line 20
    div-float/2addr p1, p0

    .line 21
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpl-float v0, p1, p0

    .line 24
    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    return p0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    cmpg-float v0, p1, p0

    .line 30
    .line 31
    if-gez v0, :cond_3

    .line 32
    .line 33
    return p0

    .line 34
    :cond_3
    return p1
.end method

.method public final U()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final V()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->o:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final W()Lcom/coui/appcompat/toolbar/COUIToolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->n:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    return-object p0
.end method

.method public final X()Lcom/android/calendar/module/subscription/historyToday/HistoryTodayViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->B:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Y()Landroid/webkit/WebResourceError;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->z:Landroid/webkit/WebResourceError;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Z()Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->k:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "webView"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final b0()V
    .locals 1

    .line 1
    const v0, 0x7f0a0591

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/coui/appcompat/progressbar/COUILoadingView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->l:Lcom/coui/appcompat/progressbar/COUILoadingView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "loadingView"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    invoke-direct {p0, v0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->N(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->Z()Landroid/webkit/WebView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->O(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->Z()Landroid/webkit/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->x:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "javascript:"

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
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->Z()Landroid/webkit/WebView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->Z()Landroid/webkit/WebView;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "javascript:applyNightMode();"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final f0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->y:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "javascript:"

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
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->Z()Landroid/webkit/WebView;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coloros/calendar/push/PushAbilityHelper;->a:Lcom/coloros/calendar/push/PushAbilityHelper;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->X()Lcom/android/calendar/module/subscription/historyToday/HistoryTodayViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v1, v1, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->pushBackPage:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->X()Lcom/android/calendar/module/subscription/historyToday/HistoryTodayViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->pushTitle:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1, v2}, Lcom/coloros/calendar/push/PushAbilityHelper;->c(Landroid/app/Activity;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->Z()Landroid/webkit/WebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->Z()Landroid/webkit/WebView;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final i0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string p0, "jsFileName"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "parseLocalJs, error: "

    .line 7
    .line 8
    const-string v0, "HistoryTodayActivity"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_3

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object p1, v1

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-static {v1}, Lorg/apache/commons/io/IOUtils;->toString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "toString(...)"

    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :catch_1
    move-exception p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-object p1

    .line 68
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_2
    move-exception p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_2
    const-string p0, ""

    .line 120
    .line 121
    return-object p0

    .line 122
    :goto_3
    if-eqz v1, :cond_4

    .line 123
    .line 124
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :catch_3
    move-exception p2

    .line 129
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_4
    throw p1
.end method

.method public final k0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lw9/a;->b:Lw9/a$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw9/a$a;->a()Lw9/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->C:Lw9/j;

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lw9/a;->a(Landroid/app/Activity;Lw9/j;)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->A:Z

    .line 19
    .line 20
    return-void
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->x:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final m0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->y:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final n0()V
    .locals 4

    .line 1
    const v0, 0x7f0a0b30

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/webkit/WebView;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->q0(Landroid/webkit/WebView;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a0020

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->o:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->Z()Landroid/webkit/WebView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->e(Landroid/webkit/WebView;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string v3, "source"

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v0, v2

    .line 51
    :goto_0
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-string v3, "sub_card"

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const-string v2, "detailUrl"

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "url"

    .line 83
    .line 84
    invoke-static {v0, v2}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_2
    :goto_1
    iput-object v2, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->s:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v3, "setUpWebView, mUrl="

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v2, "HistoryTodayActivity"

    .line 108
    .line 109
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->Z()Landroid/webkit/WebView;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 124
    .line 125
    .line 126
    const/16 v2, 0x64

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, "; calendar"

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->Z()Landroid/webkit/WebView;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$d;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$d;-><init>(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->Z()Landroid/webkit/WebView;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;

    .line 175
    .line 176
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity$setUpWebView$3;-><init>(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->Z()Landroid/webkit/WebView;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v1, Lcom/android/calendar/module/subscription/historyToday/b;

    .line 187
    .line 188
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/historyToday/b;-><init>(Landroid/app/Activity;)V

    .line 189
    .line 190
    .line 191
    const-string v2, "ApiBridge"

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->Z()Landroid/webkit/WebView;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v1, Lcom/android/calendar/module/subscription/historyToday/c;

    .line 201
    .line 202
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/historyToday/c;-><init>(Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "HistoryTodayActivity"

    .line 10
    .line 11
    const-string v0, "screen state change"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/coloros/calendar/foundation/utillib/v1;->a:Lcom/coloros/calendar/foundation/utillib/v1;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/utillib/v1;->k(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v0, 0x1e

    .line 15
    .line 16
    if-lt p1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x3

    .line 27
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 28
    .line 29
    :cond_1
    const v1, 0x7f0d01d3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->c0()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->n0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->k0()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p0, v1}, Lf3/b;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const-string v3, "extra_push_back_main_tab"

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ne v1, v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->X()Lcom/android/calendar/module/subscription/historyToday/HistoryTodayViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v5, -0x1

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-static {v4, v3, v5}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    :cond_2
    iput v5, v1, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->pushBackPage:I

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->X()Lcom/android/calendar/module/subscription/historyToday/HistoryTodayViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const-string v4, "extra_title"

    .line 94
    .line 95
    invoke-static {v3, v4}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/4 v3, 0x0

    .line 101
    :goto_0
    iput-object v3, v1, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->pushTitle:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->X()Lcom/android/calendar/module/subscription/historyToday/HistoryTodayViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v1, v1, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->pushTitle:Ljava/lang/String;

    .line 108
    .line 109
    const-string v3, "200144806"

    .line 110
    .line 111
    invoke-static {v3, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->V2(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->s:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->d0(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Ly9/l;->g(Landroid/app/Activity;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    const v1, 0x7f0a0770

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    .line 138
    if-lt p1, v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const v0, 0x7f0602cc

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    new-array v0, v2, [Landroid/view/View;

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    aput-object v1, v0, v2

    .line 155
    .line 156
    invoke-static {p0, p1, v2, v0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->p(Landroid/app/Activity;IZ[Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->r0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->Z()Landroid/webkit/WebView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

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
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->h0()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->D:J

    .line 9
    .line 10
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->u:Ljava/lang/Integer;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x64

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final p0(Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->z:Landroid/webkit/WebResourceError;

    .line 2
    .line 3
    return-void
.end method

.method public final q0(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->k:Landroid/webkit/WebView;

    .line 7
    .line 8
    return-void
.end method

.method public final r0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lw9/a;->b:Lw9/a$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw9/a$a;->a()Lw9/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->C:Lw9/j;

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lw9/a;->b(Landroid/app/Activity;Lw9/j;)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/historyToday/HistoryTodayActivity;->A:Z

    .line 19
    .line 20
    return-void
.end method
