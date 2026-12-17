.class public abstract Lme/goldze/mvvmhabit/base/BaseActivity;
.super Lcom/trello/rxlifecycle2/components/support/RxAppCompatActivity;
.source "BaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroidx/databinding/ViewDataBinding;",
        "VM:",
        "Lme/goldze/mvvmhabit/base/BaseViewModel;",
        ">",
        "Lcom/trello/rxlifecycle2/components/support/RxAppCompatActivity;"
    }
.end annotation


# instance fields
.field protected binding:Landroidx/databinding/ViewDataBinding;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field private dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

.field protected viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field

.field private viewModelId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/trello/rxlifecycle2/components/support/RxAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initViewDataBinding(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lme/goldze/mvvmhabit/base/BaseActivity;->initContentView(Landroid/os/Bundle;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Landroidx/databinding/g;->l(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    invoke-virtual {p0}, Lme/goldze/mvvmhabit/base/BaseActivity;->initVariableId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModelId:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lme/goldze/mvvmhabit/base/BaseActivity;->initViewModel()Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x1

    .line 44
    aget-object p1, p1, v0

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Class;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-class p1, Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, p0, p1}, Lme/goldze/mvvmhabit/base/BaseActivity;->createViewModel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 56
    .line 57
    iput-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 60
    .line 61
    iget v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModelId:I

    .line 62
    .line 63
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroidx/databinding/ViewDataBinding;->setVariable(ILjava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->injectLifecycleProvider(Lds/b;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public createViewModel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public dismissDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public abstract initContentView(Landroid/os/Bundle;)I
.end method

.method public initData()V
    .locals 0

    .line 1
    return-void
.end method

.method public initParam()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract initVariableId()I
.end method

.method public initViewModel()Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVM;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public initViewObservable()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/trello/rxlifecycle2/components/support/RxAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lme/goldze/mvvmhabit/base/BaseActivity;->initParam()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lme/goldze/mvvmhabit/base/BaseActivity;->initViewDataBinding(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lme/goldze/mvvmhabit/base/BaseActivity;->registorUIChangeLiveDataCallBack()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lme/goldze/mvvmhabit/base/BaseActivity;->initData()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lme/goldze/mvvmhabit/base/BaseActivity;->initViewObservable()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 20
    .line 21
    invoke-virtual {p0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->registerRxBus()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/trello/rxlifecycle2/components/support/RxAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljw/a;->c()Ljw/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljw/a;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->removeRxBus()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->unbind()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public refreshLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    iget p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModelId:I

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, Landroidx/databinding/ViewDataBinding;->setVariable(ILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->getUC()Lme/goldze/mvvmhabit/base/BaseViewModel$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->m()Lkw/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lme/goldze/mvvmhabit/base/BaseActivity$a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lme/goldze/mvvmhabit/base/BaseActivity$a;-><init>(Lme/goldze/mvvmhabit/base/BaseActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->getUC()Lme/goldze/mvvmhabit/base/BaseViewModel$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->j()Lkw/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lme/goldze/mvvmhabit/base/BaseActivity$b;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lme/goldze/mvvmhabit/base/BaseActivity$b;-><init>(Lme/goldze/mvvmhabit/base/BaseActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 38
    .line 39
    invoke-virtual {v0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->getUC()Lme/goldze/mvvmhabit/base/BaseViewModel$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->n()Lkw/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lme/goldze/mvvmhabit/base/BaseActivity$c;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lme/goldze/mvvmhabit/base/BaseActivity$c;-><init>(Lme/goldze/mvvmhabit/base/BaseActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 56
    .line 57
    invoke-virtual {v0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->getUC()Lme/goldze/mvvmhabit/base/BaseViewModel$b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->o()Lkw/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lme/goldze/mvvmhabit/base/BaseActivity$d;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lme/goldze/mvvmhabit/base/BaseActivity$d;-><init>(Lme/goldze/mvvmhabit/base/BaseActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 74
    .line 75
    invoke-virtual {v0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->getUC()Lme/goldze/mvvmhabit/base/BaseViewModel$b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->k()Lkw/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lme/goldze/mvvmhabit/base/BaseActivity$e;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lme/goldze/mvvmhabit/base/BaseActivity$e;-><init>(Lme/goldze/mvvmhabit/base/BaseActivity;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 92
    .line 93
    invoke-virtual {v0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->getUC()Lme/goldze/mvvmhabit/base/BaseViewModel$b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->l()Lkw/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lme/goldze/mvvmhabit/base/BaseActivity$f;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lme/goldze/mvvmhabit/base/BaseActivity$f;-><init>(Lme/goldze/mvvmhabit/base/BaseActivity;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public showDialog(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->getBuilder()Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->L(Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->d()Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-static {p0, p1, v0}, Llw/b;->a(Landroid/content/Context;Ljava/lang/String;Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->H()Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->dialog:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 33
    .line 34
    return-void
.end method

.method public startActivity(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public startActivity(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public startContainerActivity(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lme/goldze/mvvmhabit/base/BaseActivity;->startContainerActivity(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public startContainerActivity(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/goldze/mvvmhabit/base/ContainerActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    const-string v1, "fragment"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_0

    .line 4
    const-string p1, "bundle"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
