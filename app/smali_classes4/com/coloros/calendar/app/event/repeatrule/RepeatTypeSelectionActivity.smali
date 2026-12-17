.class public Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "RepeatTypeSelectionActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBinding;",
        "Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final U()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "2001407"

    .line 4
    .line 5
    const-string v3, "event_set_end_repeat_fail"

    .line 6
    .line 7
    invoke-static {p0, v2, v3, v0, v1}, Lr9/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->isEditCustom:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->isLunar()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 21
    .line 22
    check-cast v0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getChoseRepeatType()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;

    .line 34
    .line 35
    check-cast v1, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mDatas:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->getTypeByPosition(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    new-instance v0, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 57
    .line 58
    check-cast v1, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 61
    .line 62
    const-string v2, "re_data"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const/4 v1, -0x1

    .line 68
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0053

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 13
    .line 14
    check-cast p1, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;

    .line 15
    .line 16
    const-string p2, "re_data"

    .line 17
    .line 18
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->updateRepeatData(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 28
    .line 29
    check-cast p1, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->onSelectionClicked()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 35
    .line 36
    check-cast p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->isEditCustom:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p1, "event_set_repeat_freq_fail"

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    const-string p3, "2001407"

    .line 45
    .line 46
    invoke-static {p0, p3, p1, p2, v0}, Lr9/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->isEditCustom:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionActivity;->U()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast p1, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->initData(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBinding;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBinding;->appbar:Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;->dividerLine:Lcom/android/calendar/customviews/ProgressDivider;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 v0, 0x1

    .line 30
    const-string v1, "2001407"

    .line 31
    .line 32
    const-string v2, "event_into_repeat"

    .line 33
    .line 34
    invoke-static {p0, v1, v2, p1, v0}, Lr9/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setActionBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 23
    .line 24
    new-instance v1, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionActivity$a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionActivity$a;-><init>(Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
