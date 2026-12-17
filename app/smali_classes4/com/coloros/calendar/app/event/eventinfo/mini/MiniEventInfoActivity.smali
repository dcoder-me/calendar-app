.class public final Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "MiniEventInfoActivity.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/uikitlib/monthview/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;",
        "Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;",
        ">;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000]\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0007*\u00012\u0018\u0000 62\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00017B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u000f\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u0019\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0006J\u0019\u0010\u0017\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0006J\u000f\u0010\u001a\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u0006J\u000f\u0010\u001b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u0006J\u0017\u0010\u001c\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u001c\u0010\u0018J\u000f\u0010\u001d\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u0006J\u0017\u0010 \u001a\u00020\n2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\n2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\"\u0010!J\u0017\u0010#\u001a\u00020\n2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008#\u0010!J\u0017\u0010$\u001a\u00020\n2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008$\u0010!R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010*\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00101\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00068"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;",
        "Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/h;",
        "<init>",
        "()V",
        "",
        "h0",
        "()Z",
        "Lkotlin/w;",
        "i0",
        "l0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "setActionBar",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "onPause",
        "onDestroy",
        "k0",
        "registorUIChangeLiveDataCallBack",
        "Landroid/view/View;",
        "v",
        "clickEdit",
        "(Landroid/view/View;)V",
        "clickDelete",
        "clickRemark",
        "clickLocation",
        "Landroidx/appcompat/app/AlertDialog;",
        "k",
        "Landroidx/appcompat/app/AlertDialog;",
        "syncEventDialog",
        "l",
        "deleteDialog",
        "Landroid/net/ConnectivityManager;",
        "m",
        "Landroid/net/ConnectivityManager;",
        "connectivityManager",
        "n",
        "Z",
        "isNetworkConnected",
        "com/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$callback$1",
        "o",
        "Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$callback$1;",
        "callback",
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
.field public static final p:Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$a;


# instance fields
.field public k:Landroidx/appcompat/app/AlertDialog;

.field public l:Landroidx/appcompat/app/AlertDialog;

.field public m:Landroid/net/ConnectivityManager;

.field public n:Z

.field public final o:Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$callback$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->p:Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$callback$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$callback$1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->o:Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$callback$1;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic U(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->q0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->p0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Lcom/android/calendar/ui/schedulecard/utils/MiniFoldingModeObserverUtils;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->m0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Lcom/android/calendar/ui/schedulecard/utils/MiniFoldingModeObserverUtils;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->r0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Lpc/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->n0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Lpc/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Landroid/view/MotionEvent;Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->j0(Landroid/view/MotionEvent;Landroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->o0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->s0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method private final h0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/n;->s()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-super {p0, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final j0(Landroid/view/MotionEvent;Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conflictRect"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    float-to-int p0, p0

    .line 21
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->contains(II)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method private final l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 6
    .line 7
    const v1, 0x7f1301a8

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f1205c8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$a;->show()Landroidx/appcompat/app/AlertDialog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public static final m0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Lcom/android/calendar/ui/schedulecard/utils/MiniFoldingModeObserverUtils;)Lkotlin/w;
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->a:Lcom/coloros/calendar/app/event/eventinfo/mini/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->r()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/android/calendar/ui/schedulecard/utils/MiniFoldingModeObserverUtils;->a()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$onCreate$1$1;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v4, v0, p1, p0, v3}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$onCreate$1$1;-><init>(ZZLcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Lkotlin/coroutines/e;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 36
    .line 37
    return-object p0
.end method

.method public static final n0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Lpc/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lpc/a;->b()Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lpc/a;->a()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;->d(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->l:Landroidx/appcompat/app/AlertDialog;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 27
    .line 28
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->deleteEvent:Lcom/coui/appcompat/button/COUIButton;

    .line 31
    .line 32
    const-string v1, "deleteEvent"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lpc/a;->a()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lpc/a;->b()Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {p0, v1, p1, v2, v0}, Lcom/coloros/calendar/widget/f0;->J(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;)Landroidx/appcompat/app/AlertDialog;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->l:Landroidx/appcompat/app/AlertDialog;

    .line 51
    .line 52
    return-void
.end method

.method public static final o0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->editEvent:Lcom/coui/appcompat/button/COUIButton;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final p0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->deleteEvent:Lcom/coui/appcompat/button/COUIButton;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final q0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Ljava/lang/Boolean;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->l0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static final r0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Goto meeting activity by uri:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "MiniEventInfoActivity"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->a:Lcom/coloros/calendar/app/event/eventinfo/mini/a;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->s(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final s0(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "showSubtitle it: "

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
    const-string v1, "MiniEventInfoActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isCrossDayEvent()Lkotlinx/coroutines/flow/x0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 43
    .line 44
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventDate()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 51
    .line 52
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;->subtitle()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 62
    .line 63
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isEventDate()Lkotlinx/coroutines/flow/x0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 75
    .line 76
    return-object p0
.end method


# virtual methods
.method public final clickDelete(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->deleteEvent()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final clickEdit(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->a:Lcom/coloros/calendar/app/event/eventinfo/mini/a;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-virtual {p1, p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->s(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final clickLocation(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->a:Lcom/coloros/calendar/app/event/eventinfo/mini/a;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-virtual {p1, p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->s(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final clickRemark(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->a:Lcom/coloros/calendar/app/event/eventinfo/mini/a;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-virtual {p1, p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->s(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->contentView:Lcom/android/calendar/customviews/ReboundScrollView;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/mini/i;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventinfo/mini/i;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/android/calendar/customviews/ReboundScrollView;->a(Lcom/android/calendar/customviews/ReboundScrollView$b;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0049

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final k0(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p1, v0, v1, v2, v3}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->initData$default(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Landroid/content/Intent;ZILjava/lang/Object;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-wide/16 v6, -0x1

    .line 17
    .line 18
    cmp-long p1, v4, v6

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const-string p1, "MiniEventInfoActivity"

    .line 23
    .line 24
    const-string v0, "No event id"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const p1, 0x7f120379

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_0
    const-string p1, "android.provider.calendar.action.HANDLE_CUSTOM_EVENT"

    .line 50
    .line 51
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->h0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Landroidx/appcompat/app/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->I(I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->i0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->k0(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 26
    .line 27
    const v0, 0x7f12036e

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->A(I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/android/calendar/AllInOneActivity;->i0:Lcom/android/calendar/AllInOneActivity$a;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/android/calendar/AllInOneActivity$a;->c()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "connectivity"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    instance-of v0, p1, Landroid/net/ConnectivityManager;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :goto_0
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->m:Landroid/net/ConnectivityManager;

    .line 60
    .line 61
    new-instance p1, Landroid/net/NetworkRequest$Builder;

    .line 62
    .line 63
    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->n:Z

    .line 75
    .line 76
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->m:Landroid/net/ConnectivityManager;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->o:Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$callback$1;

    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    new-instance p1, Lcom/android/calendar/ui/schedulecard/utils/MiniFoldingModeObserverUtils;

    .line 90
    .line 91
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/mini/h;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/mini/h;-><init>(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, p0, v0}, Lcom/android/calendar/ui/schedulecard/utils/MiniFoldingModeObserverUtils;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->m:Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->o:Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$callback$1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;->m:Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/CalendarCardDataHelper;->cardDataStatistics(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "MiniEventInfoActivity"

    .line 13
    .line 14
    const-string v1, "onNewIntent"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 20
    .line 21
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->parseAndLoadEvent(Landroid/content/Intent;Z)J

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string p0, "MiniEventInfoActivity"

    .line 5
    .line 6
    const-string v0, "onPause"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->a:Lcom/coloros/calendar/app/event/eventinfo/mini/a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->v(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string p0, "MiniEventInfoActivity"

    .line 5
    .line 6
    const-string v0, "onResume"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->a:Lcom/coloros/calendar/app/event/eventinfo/mini/a;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->v(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lpc/g;->f()Lkw/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/mini/b;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/mini/b;-><init>(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 25
    .line 26
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowEditMenu()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/mini/c;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/mini/c;-><init>(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$b;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 46
    .line 47
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowDeleteMenu()Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/mini/d;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/mini/d;-><init>(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$b;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 67
    .line 68
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowDeleteSyncingDialog()Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/mini/e;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/mini/e;-><init>(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 83
    .line 84
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getClickWeather()Lkotlinx/coroutines/flow/w0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1;

    .line 91
    .line 92
    invoke-direct {v1, v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/c;Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$6;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-direct {v0, p0, v2}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$6;-><init>(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Lkotlin/coroutines/e;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 113
    .line 114
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getGotoMeeting()Lkw/a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/mini/f;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/mini/f;-><init>(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 129
    .line 130
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;->getShowSubtitle()Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/mini/g;

    .line 137
    .line 138
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/mini/g;-><init>(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$b;

    .line 142
    .line 143
    invoke-direct {v3, v1}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 150
    .line 151
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getAddress()Lkotlinx/coroutines/flow/x0;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$9;

    .line 158
    .line 159
    invoke-direct {v1, p0, v2}, Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity$registorUIChangeLiveDataCallBack$9;-><init>(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoActivity;Lkotlin/coroutines/e;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public setActionBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/a;->B(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
