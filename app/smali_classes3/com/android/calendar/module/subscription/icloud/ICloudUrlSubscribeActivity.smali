.class public final Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "ICloudUrlSubscribeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBinding;",
        "Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001f2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0015\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0005R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBinding;",
        "Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "h0",
        "i0",
        "g0",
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
        "d0",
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
.field public static final n:Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$a;


# instance fields
.field public k:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field public final l:Lkotlin/i;

.field public m:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;->n:Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$a;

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
    new-instance v0, Lcom/android/calendar/module/subscription/icloud/j;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/icloud/j;-><init>(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;->l:Lkotlin/i;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic U(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;->f0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;->e0(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;->j0(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;->d0()Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Y(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;->k:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;->m:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b0(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c0(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e0(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;)Landroidx/appcompat/app/AlertDialog;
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
    new-instance v1, Lcom/android/calendar/module/subscription/icloud/l;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/android/calendar/module/subscription/icloud/l;-><init>()V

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
    iput-object v0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;->k:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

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

.method public static final f0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g0()V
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
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBinding;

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

.method private final h0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;->m:Landroidx/appcompat/app/AlertDialog;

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
    iput-object v0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;->m:Landroidx/appcompat/app/AlertDialog;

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
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;->m:Landroidx/appcompat/app/AlertDialog;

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

.method private final i0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->m0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "fat://fb/home?target=FAQDetailPage&detailID=6690&directBack=1"

    .line 9
    .line 10
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "parse(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Lcom/android/calendar/JumpFeedBackUtils;->b(Landroidx/fragment/app/FragmentManager;Landroid/app/Activity;Landroid/net/Uri;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final j0(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string p1, "ICloudUrlSubscribeActivity"

    .line 2
    .line 3
    const-string v0, "Go to caldav help page"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;->i0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d0()Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;->l:Lkotlin/i;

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

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0043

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
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBinding;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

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
    check-cast p0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->getUrl()Lkotlinx/coroutines/flow/x0;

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
    check-cast v0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->getShowHelpDialog()Lkotlinx/coroutines/flow/w0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$1;-><init>(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;Lkotlin/coroutines/e;)V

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
    check-cast v0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->getGotoHelp()Lkw/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/android/calendar/module/subscription/icloud/k;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/icloud/k;-><init>(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 46
    .line 47
    check-cast v0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->getShowToast()Lkotlinx/coroutines/flow/w0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$3;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$3;-><init>(Lkotlin/coroutines/e;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 70
    .line 71
    check-cast v0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->getHideIME()Lkotlinx/coroutines/flow/w0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$4;

    .line 78
    .line 79
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$4;-><init>(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;Lkotlin/coroutines/e;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 94
    .line 95
    check-cast v0, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->getMIsLoading()Lkotlinx/coroutines/flow/x0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$5;

    .line 102
    .line 103
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$5;-><init>(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;Lkotlin/coroutines/e;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 115
    .line 116
    .line 117
    return-void
.end method
