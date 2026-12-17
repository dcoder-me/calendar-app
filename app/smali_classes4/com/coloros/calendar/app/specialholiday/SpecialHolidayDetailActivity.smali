.class public Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "SpecialHolidayDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivitySpecialFestivalDetailBinding;",
        "Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Ljava/lang/String; = "com.coloros.calendar.app.specialholiday.SpecialHolidayDetailActivity"


# instance fields
.field public k:Z

.field public l:Landroid/content/BroadcastReceiver;

.field public m:Lw9/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;->k:Z

    .line 6
    .line 7
    new-instance v0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity$a;-><init>(Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;->l:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    new-instance v0, Lw9/j;

    .line 15
    .line 16
    new-instance v1, Lcom/coloros/calendar/app/specialholiday/d;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/specialholiday/d;-><init>(Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lw9/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;->m:Lw9/j;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic U(Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;->X()Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic V()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic W(Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final synthetic X()Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public finish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailViewModel;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailViewModel;->isFormCard:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailViewModel;

    .line 20
    .line 21
    iget-boolean v1, v1, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailViewModel;->isFormCard:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailViewModel;

    .line 26
    .line 27
    iget-boolean v0, v0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailViewModel;->isExitAnima:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d005b

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string v2, "IS_FORM_CARD"

    .line 13
    .line 14
    invoke-static {p1, v2, v1}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v1, v0

    .line 21
    :cond_0
    sget-object v2, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;->n:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "onCreate, isFormCard: "

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 44
    .line 45
    check-cast v2, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailViewModel;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailViewModel;->setHoliday(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Landroid/content/IntentFilter;

    .line 51
    .line 52
    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "android.intent.action.LOCALE_CHANGED"

    .line 56
    .line 57
    invoke-virtual {v5, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;->l:Landroid/content/BroadcastReceiver;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x2

    .line 64
    const-string v6, "oppo.permission.OPPO_COMPONENT_SAFE"

    .line 65
    .line 66
    move-object v3, p0

    .line 67
    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget-object p0, v3, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 71
    .line 72
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySpecialFestivalDetailBinding;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySpecialFestivalDetailBinding;->holidayTitleTv:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-static {}, Ly9/o;->e()Landroid/graphics/Typeface;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v3, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 84
    .line 85
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySpecialFestivalDetailBinding;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySpecialFestivalDetailBinding;->holidayContentTv:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-static {}, Ly9/o;->e()Landroid/graphics/Typeface;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v0, v3, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;->k:Z

    .line 97
    .line 98
    invoke-static {v3, p1}, Lf3/b;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    invoke-static {}, Lw9/a;->e()Lw9/a;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object p1, v3, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;->m:Lw9/j;

    .line 108
    .line 109
    invoke-virtual {p0, v3, p1}, Lw9/a;->a(Landroid/app/Activity;Lw9/j;)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;->k:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;->l:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailActivity;->n:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "onNewIntent"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 12
    .line 13
    check-cast v0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailViewModel;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayDetailViewModel;->setHoliday(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lf3/b;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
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
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 15
    .line 16
    const v0, 0x7f1202ee

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/a;->A(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
