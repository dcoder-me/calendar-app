.class public Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "BelongCalendarActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;",
        "Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public k:I

.field public l:Z

.field public m:Lcom/coloros/calendar/app/event/belongcalendar/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->l:Z

    .line 6
    .line 7
    return-void
.end method

.method private C0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->saveCalendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "data"

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic U(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->y0(Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->A0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->z0(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq5/e;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static synthetic Z(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->B0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lcom/coloros/calendar/app/event/belongcalendar/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->m:Lcom/coloros/calendar/app/event/belongcalendar/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic d0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic e0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u0(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final synthetic A0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->D0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic B0(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance p1, Lh5/a;

    .line 2
    .line 3
    invoke-direct {p1}, Lh5/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$c;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$c;-><init>(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->setOnAddCalendarListener(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "CreateCalendarFragment"

    .line 27
    .line 28
    invoke-virtual {p1, p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final D0(Z)V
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
    const v1, 0x7f0a0458

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v0, 0x7f120040

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->C0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f010033

    .line 8
    .line 9
    .line 10
    const v1, 0x7f010035

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0024

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public initData()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->initData()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coloros/calendar/app/event/belongcalendar/k;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/belongcalendar/k;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->m:Lcom/coloros/calendar/app/event/belongcalendar/k;

    .line 10
    .line 11
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;->rcvView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 16
    .line 17
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 26
    .line 27
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;->rcvView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->m:Lcom/coloros/calendar/app/event/belongcalendar/k;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 37
    .line 38
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;->rcvView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 41
    .line 42
    new-instance v1, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$a;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$a;-><init>(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->m:Lcom/coloros/calendar/app/event/belongcalendar/k;

    .line 51
    .line 52
    new-instance v1, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$b;-><init>(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/belongcalendar/k;->t(Lcom/coloros/calendar/app/event/belongcalendar/k$e;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 61
    .line 62
    check-cast v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->initData(Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public initViewObservable()V
    .locals 2

    .line 1
    invoke-super {p0}, Lme/goldze/mvvmhabit/base/BaseActivity;->initViewObservable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->mEventRefreshList:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    new-instance v1, Lcom/coloros/calendar/app/event/belongcalendar/b;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/belongcalendar/b;-><init>(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public needSetTopMargin()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0f0008

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 12
    .line 13
    check-cast v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->isHideAddBtn:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->D0(Z)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/widget/f0;->s()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const v1, 0x7f0a0458

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Ly9/c;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->m()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 27
    .line 28
    invoke-virtual {v0}, Lea/j;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->v0()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity$d;-><init>(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v0, v1, v2}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->A0(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_3
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "200144102"

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const-string v2, "2001441"

    .line 64
    .line 65
    invoke-static {p1, v2, v0, v1}, Lr9/a;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 69
    .line 70
    check-cast p1, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->backSave()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->finish()V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->w0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->isHideAddBtn:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    new-instance v1, Lcom/coloros/calendar/app/event/belongcalendar/e;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/belongcalendar/e;-><init>(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    check-cast v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->startCreateCalendar:Lkw/a;

    .line 23
    .line 24
    new-instance v1, Lcom/coloros/calendar/app/event/belongcalendar/f;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/belongcalendar/f;-><init>(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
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
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/a;->s(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setActivityBackground()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/coloros/support/FlexibleWrapperWindowManager;->isFlexibleActivity(Landroid/content/res/Configuration;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 16
    .line 17
    const v1, 0x7f060897

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->getToolbarBackgroundRes()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->getToolbarBackgroundRes()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 78
    .line 79
    instance-of v0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    check-cast p0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public final v0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/belongcalendar/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/belongcalendar/c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/coloros/calendar/app/event/belongcalendar/d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/belongcalendar/d;-><init>(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->d(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public w0()V
    .locals 3

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq5/e;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 13
    .line 14
    iget-boolean v2, v2, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->lastLoginState:Z

    .line 15
    .line 16
    if-eq v2, v0, :cond_0

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 20
    .line 21
    iput-boolean v0, v2, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->lastLoginState:Z

    .line 22
    .line 23
    check-cast v1, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->loadDataAsync()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->l:Z

    .line 29
    .line 30
    return-void
.end method

.method public final synthetic x0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->login(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic y0(Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/coloros/calendar/app/event/belongcalendar/g;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/coloros/calendar/app/event/belongcalendar/g;-><init>(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->D(Landroid/content/Context;Lbc/b;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 17
    .line 18
    check-cast p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->startCreateCalendar:Lkw/a;

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final synthetic z0(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;->m:Lcom/coloros/calendar/app/event/belongcalendar/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/belongcalendar/k;->s(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
