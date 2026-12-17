.class public Lme/goldze/mvvmhabit/base/BaseViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "BaseViewModel.java"

# interfaces
.implements Lme/goldze/mvvmhabit/base/IBaseViewModel;
.implements Llt/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/goldze/mvvmhabit/base/BaseViewModel$a;,
        Lme/goldze/mvvmhabit/base/BaseViewModel$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lme/goldze/mvvmhabit/base/c;",
        ">",
        "Landroidx/lifecycle/AndroidViewModel;",
        "Lme/goldze/mvvmhabit/base/IBaseViewModel;",
        "Llt/g<",
        "Lio/reactivex/disposables/b;",
        ">;"
    }
.end annotation


# instance fields
.field private lifecycle:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lds/b;",
            ">;"
        }
    .end annotation
.end field

.field private mCompositeDisposable:Lio/reactivex/disposables/a;

.field protected model:Lme/goldze/mvvmhabit/base/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TM;"
        }
    .end annotation
.end field

.field private uc:Lme/goldze/mvvmhabit/base/BaseViewModel$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lme/goldze/mvvmhabit/base/BaseViewModel<",
            "TM;>.b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lme/goldze/mvvmhabit/base/BaseViewModel;-><init>(Landroid/app/Application;Lme/goldze/mvvmhabit/base/c;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lme/goldze/mvvmhabit/base/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "TM;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 3
    iput-object p2, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 4
    new-instance p1, Lio/reactivex/disposables/a;

    invoke-direct {p1}, Lio/reactivex/disposables/a;-><init>()V

    iput-object p1, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->mCompositeDisposable:Lio/reactivex/disposables/a;

    return-void
.end method


# virtual methods
.method public accept(Lio/reactivex/disposables/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lme/goldze/mvvmhabit/base/BaseViewModel;->addSubscribe(Lio/reactivex/disposables/b;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lio/reactivex/disposables/b;

    invoke-virtual {p0, p1}, Lme/goldze/mvvmhabit/base/BaseViewModel;->accept(Lio/reactivex/disposables/b;)V

    return-void
.end method

.method public addSubscribe(Lio/reactivex/disposables/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->mCompositeDisposable:Lio/reactivex/disposables/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lio/reactivex/disposables/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lio/reactivex/disposables/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->mCompositeDisposable:Lio/reactivex/disposables/a;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->mCompositeDisposable:Lio/reactivex/disposables/a;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lio/reactivex/disposables/a;->c(Lio/reactivex/disposables/b;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public dismissDialog()V
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->uc:Lme/goldze/mvvmhabit/base/BaseViewModel$b;

    .line 2
    .line 3
    invoke-static {p0}, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->d(Lme/goldze/mvvmhabit/base/BaseViewModel$b;)Lkw/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lkw/a;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public finish()V
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->uc:Lme/goldze/mvvmhabit/base/BaseViewModel$b;

    .line 2
    .line 3
    invoke-static {p0}, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->g(Lme/goldze/mvvmhabit/base/BaseViewModel$b;)Lkw/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lkw/a;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getLifecycleProvider()Lds/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->lifecycle:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lds/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public getUC()Lme/goldze/mvvmhabit/base/BaseViewModel$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lme/goldze/mvvmhabit/base/BaseViewModel<",
            "TM;>.b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->uc:Lme/goldze/mvvmhabit/base/BaseViewModel$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lme/goldze/mvvmhabit/base/BaseViewModel$b;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->uc:Lme/goldze/mvvmhabit/base/BaseViewModel$b;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->uc:Lme/goldze/mvvmhabit/base/BaseViewModel$b;

    .line 13
    .line 14
    return-object p0
.end method

.method public injectLifecycleProvider(Lds/b;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->lifecycle:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public onAny(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->uc:Lme/goldze/mvvmhabit/base/BaseViewModel$b;

    .line 2
    .line 3
    invoke-static {p0}, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->h(Lme/goldze/mvvmhabit/base/BaseViewModel$b;)Lkw/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lkw/a;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCleared()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lme/goldze/mvvmhabit/base/c;->k0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->mCompositeDisposable:Lio/reactivex/disposables/a;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lio/reactivex/disposables/a;->d()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public registerRxBus()V
    .locals 0

    .line 1
    return-void
.end method

.method public removeRxBus()V
    .locals 0

    .line 1
    return-void
.end method

.method public showDialog()V
    .locals 1

    .line 1
    const-string/jumbo v0, "\u8bf7\u7a0d\u540e..."

    invoke-virtual {p0, v0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->showDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showDialog(Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->uc:Lme/goldze/mvvmhabit/base/BaseViewModel$b;

    invoke-static {p0}, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->c(Lme/goldze/mvvmhabit/base/BaseViewModel$b;)Lkw/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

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

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->startActivity(Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivity(Ljava/lang/Class;Landroid/os/Bundle;)V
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

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    sget-object v1, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->c:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->uc:Lme/goldze/mvvmhabit/base/BaseViewModel$b;

    invoke-static {p0}, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->e(Lme/goldze/mvvmhabit/base/BaseViewModel$b;)Lkw/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public startContainerActivity(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->startContainerActivity(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public startContainerActivity(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    sget-object v1, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->c:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->uc:Lme/goldze/mvvmhabit/base/BaseViewModel$b;

    invoke-static {p0}, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->f(Lme/goldze/mvvmhabit/base/BaseViewModel$b;)Lkw/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
