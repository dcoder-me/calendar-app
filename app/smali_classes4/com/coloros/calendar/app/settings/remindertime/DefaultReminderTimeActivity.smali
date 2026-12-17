.class public Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "DefaultReminderTimeActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityDefaultReminderTimeBinding;",
        "Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Landroid/content/BroadcastReceiver;

.field public l:Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity$a;-><init>(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->k:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    new-instance v0, Ld9/a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ld9/a;-><init>(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->l:Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessListener;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic U(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic X(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Y(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Z(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c0(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d0(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f0(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic g0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->loadData()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic h0()V
    .locals 1

    .line 1
    new-instance v0, Ld9/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld9/b;-><init>(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i0(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "params_key_from_system_setting"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p2, "navigate_title_text"

    .line 14
    .line 15
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "androidx.activity.StartFlexibleActivity"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v1, "androidx.activity.FlexibleDescendant"

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->getPosition()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string v2, "androidx.activity.FlexiblePosition"

    .line 46
    .line 47
    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/coloros/support/FlexibleWrapperWindowManager;->getInstance()Lcom/coloros/support/FlexibleWrapperWindowManager;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, p1, p2}, Lcom/coloros/support/FlexibleWrapperWindowManager;->setExtraBundle(Landroid/app/ActivityOptions;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0038

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final j0()V
    .locals 3

    .line 1
    const v0, 0x7f0a0afc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/coloros/support/FlexibleWrapperWindowManager;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 36
    .line 37
    invoke-static {p0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->m(Lcom/coui/appcompat/toolbar/COUIToolbar;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->j0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/IntentFilter;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "DefaultAgendaSettingActivity.action.1"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "DefaultAgendaSettingActivity.action.2"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "DefaultAgendaSettingActivity.action.3"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->k:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Lo1/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->l:Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessListener;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessSubject;->addObserver(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->j0()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->l:Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessListener;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessSubject;->removeObserver(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessListener;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeActivity;->k:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lo1/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setActionBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->t(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 15
    .line 16
    const v1, 0x7f1207d3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->A(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const v1, 0x7f06024d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
