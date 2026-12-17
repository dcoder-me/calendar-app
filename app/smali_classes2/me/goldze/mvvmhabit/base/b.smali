.class public abstract Lme/goldze/mvvmhabit/base/b;
.super Lfs/a;
.source "BaseFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroidx/databinding/ViewDataBinding;",
        "VM:",
        "Lme/goldze/mvvmhabit/base/BaseViewModel;",
        ">",
        "Lfs/a;"
    }
.end annotation


# instance fields
.field public b:Landroidx/databinding/ViewDataBinding;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public c:Lme/goldze/mvvmhabit/base/BaseViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field

.field public d:I

.field public f:Lcom/afollestad/materialdialogs/MaterialDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfs/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d0(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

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

.method public e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->f:Lcom/afollestad/materialdialogs/MaterialDialog;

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
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->f:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public abstract f0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I
.end method

.method public g0()V
    .locals 0

    .line 1
    return-void
.end method

.method public h0()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract i0()I
.end method

.method public final j0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lme/goldze/mvvmhabit/base/b;->i0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lme/goldze/mvvmhabit/base/b;->d:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lme/goldze/mvvmhabit/base/b;->k0()Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Class;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-class v0, Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0, p0, v0}, Lme/goldze/mvvmhabit/base/b;->d0(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 46
    .line 47
    iput-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 50
    .line 51
    iget v1, p0, Lme/goldze/mvvmhabit/base/b;->d:I

    .line 52
    .line 53
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->setVariable(ILjava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->injectLifecycleProvider(Lds/b;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public k0()Lme/goldze/mvvmhabit/base/BaseViewModel;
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

.method public l0()V
    .locals 0

    .line 1
    return-void
.end method

.method public m0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public n0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->f:Lcom/afollestad/materialdialogs/MaterialDialog;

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
    iput-object p1, p0, Lme/goldze/mvvmhabit/base/b;->f:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, p1, v1}, Llw/b;->a(Landroid/content/Context;Ljava/lang/String;Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->H()Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lme/goldze/mvvmhabit/base/b;->f:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 37
    .line 38
    return-void
.end method

.method public o0(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lfs/a;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lme/goldze/mvvmhabit/base/b;->h0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lme/goldze/mvvmhabit/base/b;->f0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/g;->j(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfs/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lfs/a;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljw/a;->c()Ljw/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljw/a;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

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
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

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

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lfs/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lme/goldze/mvvmhabit/base/b;->j0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lme/goldze/mvvmhabit/base/b;->registorUIChangeLiveDataCallBack()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lme/goldze/mvvmhabit/base/b;->g0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lme/goldze/mvvmhabit/base/b;->l0()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 17
    .line 18
    invoke-virtual {p0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->registerRxBus()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public p0(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lme/goldze/mvvmhabit/base/ContainerActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "fragment"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-string p1, "bundle"

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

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
    new-instance v1, Lme/goldze/mvvmhabit/base/b$a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lme/goldze/mvvmhabit/base/b$a;-><init>(Lme/goldze/mvvmhabit/base/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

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
    new-instance v1, Lme/goldze/mvvmhabit/base/b$b;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lme/goldze/mvvmhabit/base/b$b;-><init>(Lme/goldze/mvvmhabit/base/b;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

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
    new-instance v1, Lme/goldze/mvvmhabit/base/b$c;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lme/goldze/mvvmhabit/base/b$c;-><init>(Lme/goldze/mvvmhabit/base/b;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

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
    new-instance v1, Lme/goldze/mvvmhabit/base/b$d;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lme/goldze/mvvmhabit/base/b$d;-><init>(Lme/goldze/mvvmhabit/base/b;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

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
    new-instance v1, Lme/goldze/mvvmhabit/base/b$e;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lme/goldze/mvvmhabit/base/b$e;-><init>(Lme/goldze/mvvmhabit/base/b;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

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
    new-instance v1, Lme/goldze/mvvmhabit/base/b$f;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lme/goldze/mvvmhabit/base/b$f;-><init>(Lme/goldze/mvvmhabit/base/b;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
