.class public Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.super Lme/goldze/mvvmhabit/base/BaseViewModel;
.source "OBaseViewModel.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/goldze/mvvmhabit/base/BaseViewModel<",
        "Lj8/a;",
        ">;"
    }
.end annotation


# static fields
.field protected static final LOAD_MSG_ERROR:I = 0x2

.field protected static final OPERATION_MSG_ERROR:I = 0x1


# instance fields
.field public mEventRemindersDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/k0;

.field public pushBackPage:I

.field public pushTitle:Ljava/lang/String;

.field private ue:Lpc/g;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lme/goldze/mvvmhabit/base/BaseViewModel;-><init>(Landroid/app/Application;Lme/goldze/mvvmhabit/base/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->pushBackPage:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->pushTitle:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Lpc/g;

    .line 11
    .line 12
    invoke-direct {p1}, Lpc/g;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public dismissDialog()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/widget/f0;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public error(II)V
    .locals 1

    .line 1
    const/16 v0, 0x384

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->showOperationErrorSnackBarDialog(Lbc/c;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->showMessageLoadErrorSnackBarDialog(Lbc/c;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const p0, 0x7f120512

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Llw/c;->i(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public finish()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpc/g;->b()Lkw/a;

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

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getUE()Lpc/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpc/g;

    .line 6
    .line 7
    invoke-direct {v0}, Lpc/g;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    .line 13
    .line 14
    return-object p0
.end method

.method public initIntentData(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "extra_push_back_main_tab"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->pushBackPage:I

    .line 17
    .line 18
    const-string v0, "extra_title"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->pushTitle:Ljava/lang/String;

    .line 25
    .line 26
    const-string p0, "200144806"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->V2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :cond_0
    return-void
.end method

.method public jumpToReminderChooseActivity(Lpc/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpc/g;->h()Lkw/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public loadData()V
    .locals 0

    .line 1
    return-void
.end method

.method public observe(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpc/g;->c()Lkw/a;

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

.method public setResult()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->setResult(Landroid/os/Bundle;)V

    return-void
.end method

.method public setResult(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    sget-object v1, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    invoke-virtual {p0}, Lpc/g;->d()Lkw/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public showCloudSwitchOffDialog(Lbc/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpc/g;->e()Lkw/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public showDeleteEventDialog(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpc/g;->f()Lkw/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lpc/a;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lpc/a;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public showDoubleCheckDialog(Ljava/lang/String;Lbc/a;)V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    invoke-virtual {p0}, Lpc/g;->g()Lkw/a;

    move-result-object p0

    new-instance v0, Lpc/b;

    invoke-direct {v0, p1, p2}, Lpc/b;-><init>(Ljava/lang/String;Lbc/a;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public showDoubleCheckDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbc/a;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    invoke-virtual {p0}, Lpc/g;->g()Lkw/a;

    move-result-object p0

    new-instance v0, Lpc/b;

    invoke-direct {v0, p1, p2, p3, p4}, Lpc/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbc/a;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public showEventReminderTimeDialog(Ljava/util/ArrayList;[ZIILcom/coloros/calendar/widget/bottomsheetdialog/g;Landroid/view/View;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;[ZII",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/g;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpc/g;->i()Lkw/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lpc/d;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    move-object v5, p5

    .line 14
    move-object v6, p6

    .line 15
    invoke-direct/range {v0 .. v6}, Lpc/d;-><init>(Ljava/util/ArrayList;[ZIILcom/coloros/calendar/widget/bottomsheetdialog/g;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public showMessageLoadErrorSnackBarDialog(Lbc/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpc/g;->j()Lkw/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public showOperationErrorSnackBarDialog(Lbc/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpc/g;->k()Lkw/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public showTwoBtnChooseDialog([Ljava/lang/CharSequence;Lbc/e;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpc/g;->l()Lkw/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lpc/f;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lpc/f;-><init>([Ljava/lang/CharSequence;Lbc/e;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public startActivity(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivity(Ljava/lang/Class;Landroid/os/Bundle;Z)V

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

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivity(Ljava/lang/Class;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public startActivity(Ljava/lang/Class;Landroid/os/Bundle;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            "Z)V"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 6
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivity(Ljava/lang/Class;Landroid/os/Bundle;ZZZZ)V

    return-void
.end method

.method public startActivity(Ljava/lang/Class;Landroid/os/Bundle;ZZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            "ZZZ)V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 4
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivity(Ljava/lang/Class;Landroid/os/Bundle;ZZZZ)V

    return-void
.end method

.method public startActivity(Ljava/lang/Class;Landroid/os/Bundle;ZZZIZLandroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            "ZZZIZ",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    sget-object v1, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 19
    sget-object p1, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->c:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_0
    const-string p1, "HAS_ENTER_ANIM"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-string p1, "FLOAT_WINDOW"

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    const-string p1, "BOUNDS_SIZE"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const-string p1, "FORCE_FLOAT_WINDOW"

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string p1, "DESCENDANT_FLOAT_WINDOW"

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_1

    .line 25
    const-string p1, "ANIM_BUNDLE"

    invoke-interface {v0, p1, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    invoke-virtual {p0}, Lpc/g;->m()Lkw/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public startActivity(Ljava/lang/Class;Landroid/os/Bundle;ZZZLandroid/os/Bundle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            "ZZZ",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    .line 5
    invoke-virtual/range {v0 .. v7}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivity(Ljava/lang/Class;Landroid/os/Bundle;ZZZZLandroid/os/Bundle;)V

    return-void
.end method

.method public startActivity(Ljava/lang/Class;Landroid/os/Bundle;ZZZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            "ZZZZ)V"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 7
    invoke-virtual/range {v0 .. v7}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivity(Ljava/lang/Class;Landroid/os/Bundle;ZZZZLandroid/os/Bundle;)V

    return-void
.end method

.method public startActivity(Ljava/lang/Class;Landroid/os/Bundle;ZZZZLandroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            "ZZZZ",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    sget-object v1, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 10
    sget-object p1, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->c:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_0
    const-string p1, "HAS_ENTER_ANIM"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-string p1, "FLOAT_WINDOW"

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string p1, "FORCE_FLOAT_WINDOW"

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-string p1, "DESCENDANT_FLOAT_WINDOW"

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_1

    .line 15
    const-string p1, "ANIM_BUNDLE"

    invoke-interface {v0, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    invoke-virtual {p0}, Lpc/g;->m()Lkw/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public startActivity(Ljava/lang/Class;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivity(Ljava/lang/Class;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public startActivity(Lpc/e;)V
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    invoke-virtual {p0}, Lpc/g;->n()Lkw/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public startActivityForResult(Ljava/lang/Class;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;Z)V

    return-void
.end method

.method public startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;Z)V

    return-void
.end method

.method public startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I",
            "Landroid/os/Bundle;",
            "Z)V"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    .line 6
    invoke-virtual/range {v0 .. v7}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;ZZZZ)V

    return-void
.end method

.method public startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;ZZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I",
            "Landroid/os/Bundle;",
            "ZZZ)V"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 5
    invoke-virtual/range {v0 .. v7}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;ZZZZ)V

    return-void
.end method

.method public startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;ZZZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I",
            "Landroid/os/Bundle;",
            "ZZZZ)V"
        }
    .end annotation

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    sget-object v1, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 9
    sget-object p1, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->c:Ljava/lang/String;

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_0
    const-string p1, "REQUEST_CODE"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string p1, "HAS_ENTER_ANIM"

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-string p1, "FLOAT_WINDOW"

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string p1, "FORCE_FLOAT_WINDOW"

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-string p1, "DESCENDANT_FLOAT_WINDOW"

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->ue:Lpc/g;

    invoke-virtual {p0}, Lpc/g;->o()Lkw/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public startActivityForResult(Ljava/lang/Class;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;IZ)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;Z)V

    return-void
.end method

.method public startActivityForResult(Ljava/lang/Class;IZZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;IZZZ)V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p3

    move v6, p4

    move v7, p5

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;ZZZZ)V

    return-void
.end method
