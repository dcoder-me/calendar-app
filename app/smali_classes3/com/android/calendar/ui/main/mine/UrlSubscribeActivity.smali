.class public final Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "UrlSubscribeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityUrlSubscribeBinding;",
        "Lcom/android/calendar/ui/main/mine/UrlSubscribeViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000e\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0015\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0005R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u001a\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityUrlSubscribeBinding;",
        "Lcom/android/calendar/ui/main/mine/UrlSubscribeViewModel;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "g0",
        "f0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "registorUIChangeLiveDataCallBack",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "k",
        "Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;",
        "helpDialogBuilder",
        "Landroidx/appcompat/app/AlertDialog;",
        "l",
        "Lkotlin/i;",
        "c0",
        "()Landroidx/appcompat/app/AlertDialog;",
        "helpDialog",
        "m",
        "Landroidx/appcompat/app/AlertDialog;",
        "loadDialog",
        "n",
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
.field public static final n:Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity$a;


# instance fields
.field public k:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field public final l:Lkotlin/i;

.field public m:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;->n:Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity$a;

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
    new-instance v0, Lcom/android/calendar/ui/main/mine/y0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/mine/y0;-><init>(Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;->l:Lkotlin/i;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic U(Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;->d0(Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;->e0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W(Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;->c0()Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic X(Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;->k:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y(Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;->m:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z(Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b0(Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c0()Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;->l:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final d0(Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/android/calendar/ui/main/mine/z0;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/android/calendar/ui/main/mine/z0;-><init>()V

    .line 13
    .line 14
    .line 15
    const v2, 0x7f12016f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;->k:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static final e0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f0()V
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
    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 18
    .line 19
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityUrlSubscribeBinding;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final g0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;->m:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f120054

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/coloros/calendar/widget/f0;->u(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;->m:Landroidx/appcompat/app/AlertDialog;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;->m:Landroidx/appcompat/app/AlertDialog;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0065

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityUrlSubscribeBinding;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityUrlSubscribeBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string v0, "subscribe_calendar_url_key"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 28
    .line 29
    check-cast p0, Lcom/android/calendar/ui/main/mine/UrlSubscribeViewModel;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/UrlSubscribeViewModel;->getUrl()Lkotlinx/coroutines/flow/x0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string p1, ""

    .line 38
    .line 39
    :cond_1
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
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
    check-cast v0, Lcom/android/calendar/ui/main/mine/UrlSubscribeViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/UrlSubscribeViewModel;->getShowHelpDialog()Lkotlinx/coroutines/flow/w0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity$registorUIChangeLiveDataCallBack$1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity$registorUIChangeLiveDataCallBack$1;-><init>(Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;Lkotlin/coroutines/e;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    check-cast v0, Lcom/android/calendar/ui/main/mine/UrlSubscribeViewModel;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/UrlSubscribeViewModel;->getShowToast()Lkotlinx/coroutines/flow/w0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity$registorUIChangeLiveDataCallBack$2;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity$registorUIChangeLiveDataCallBack$2;-><init>(Lkotlin/coroutines/e;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 54
    .line 55
    check-cast v0, Lcom/android/calendar/ui/main/mine/UrlSubscribeViewModel;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/UrlSubscribeViewModel;->getHideIME()Lkotlinx/coroutines/flow/w0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity$registorUIChangeLiveDataCallBack$3;

    .line 62
    .line 63
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity$registorUIChangeLiveDataCallBack$3;-><init>(Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;Lkotlin/coroutines/e;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 78
    .line 79
    check-cast v0, Lcom/android/calendar/ui/main/mine/UrlSubscribeViewModel;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/UrlSubscribeViewModel;->getMIsLoading()Lkotlinx/coroutines/flow/x0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity$registorUIChangeLiveDataCallBack$4;

    .line 86
    .line 87
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity$registorUIChangeLiveDataCallBack$4;-><init>(Lcom/android/calendar/ui/main/mine/UrlSubscribeActivity;Lkotlin/coroutines/e;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 99
    .line 100
    .line 101
    return-void
.end method
