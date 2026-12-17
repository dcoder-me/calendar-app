.class public Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "CalendarDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityDetailCalendarBinding;",
        "Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Ljava/lang/String; = "com.coloros.calendar.app.calendar.calendardetail.CalendarDetailActivity"


# instance fields
.field public k:Landroid/view/Menu;

.field public l:Lg8/h;

.field public m:Lg8/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->h0(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->g0(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->f0(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->i0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->j0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->e0(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->d0(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 6

    .line 1
    const v0, 0x7f04028e

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->b(Landroid/content/Context;)[I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lg8/h;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lg8/h;-><init>([I)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->l:Lg8/h;

    .line 22
    .line 23
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    check-cast v3, Lcom/coloros/calendar/databinding/ActivityDetailCalendarBinding;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivityDetailCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->l:Lg8/h;

    .line 33
    .line 34
    aget v0, v0, v1

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lg8/h;->p(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->q(Landroid/content/Context;)Lcom/coloros/calendar/foundation/utillib/devicehelper/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x5

    .line 44
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->t(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 49
    .line 50
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityDetailCalendarBinding;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityDetailCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 55
    .line 56
    invoke-direct {v3, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lg8/l;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x1

    .line 73
    const/high16 v5, 0x41c00000    # 24.0f

    .line 74
    .line 75
    invoke-static {v4, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    float-to-int v3, v3

    .line 80
    invoke-direct {v2, v0, v1, v3, v1}, Lg8/l;-><init>(IIIZ)V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->m:Lg8/l;

    .line 84
    .line 85
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 86
    .line 87
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityDetailCalendarBinding;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityDetailCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final synthetic d0(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->k0(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic e0(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v1, Lcom/android/calendar/agenda/AllEventActivity;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "all_agenda"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const/high16 p1, 0x24000000

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x11

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 26
    .line 27
    check-cast p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->gotoAllAgenda:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final synthetic f0(Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    .line 12
    check-cast p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mDeleteAndBack:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final synthetic g0(Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic h0(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->l:Lg8/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lg8/h;->p(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic i0(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 17
    .line 18
    const-string v1, "calendar"

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->clone()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "calendar_type"

    .line 30
    .line 31
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Li8/a;->a()Li8/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Li8/b;->getType()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string v0, "is_local"

    .line 47
    .line 48
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 49
    .line 50
    check-cast v1, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 51
    .line 52
    iget-boolean v1, v1, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsLocal:Z

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->n:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "mAttendeeIds: "

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 70
    .line 71
    check-cast v2, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mAttendeeIds:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "accept_ids"

    .line 90
    .line 91
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 92
    .line 93
    check-cast v1, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mAttendeeIds:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lh5/a;

    .line 101
    .line 102
    invoke-direct {v0}, Lh5/a;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;

    .line 106
    .line 107
    invoke-direct {v1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p1, "EditCalendarFragment"

    .line 121
    .line 122
    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catch_0
    move-exception p0

    .line 127
    sget-object p1, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->n:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v1, "CloneNotSupportedException:"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d003a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final synthetic j0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->updateCalendarEntity(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->k:Landroid/view/Menu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0f000f

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->k:Landroid/view/Menu;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->k:Landroid/view/Menu;

    .line 27
    .line 28
    const v0, 0x7f0a02c9

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->k:Landroid/view/Menu;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void

    .line 48
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v0, 0x7f0f0011

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->k:Landroid/view/Menu;

    .line 56
    .line 57
    invoke-virtual {p1, v0, p0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_5

    .line 6
    .line 7
    const/16 p2, 0x12

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 13
    .line 14
    check-cast p2, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->updateCalendarEntity(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/16 p2, 0x11

    .line 20
    .line 21
    if-ne p1, p2, :cond_5

    .line 22
    .line 23
    if-eqz p3, :cond_5

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-string p2, "accept_ids"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_0
    const/4 p2, 0x0

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    sget-object p1, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->n:Ljava/lang/String;

    .line 43
    .line 44
    const-string p3, "member is null"

    .line 45
    .line 46
    invoke-static {p1, p3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 50
    .line 51
    check-cast p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->updateCalendarEntity(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    sget-object p3, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->n:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "mAttendeeIds: "

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 70
    .line 71
    check-cast v2, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mAttendeeIds:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p3, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 90
    .line 91
    check-cast p3, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 92
    .line 93
    iget-object p3, p3, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mAttendeeIds:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p1, p3}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_4

    .line 100
    .line 101
    iget-object p3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 102
    .line 103
    check-cast p3, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 104
    .line 105
    iget-object p3, p3, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mAttendeeIds:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p3, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move v0, p2

    .line 115
    :cond_4
    :goto_1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 116
    .line 117
    check-cast p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->updateCalendarEntity(Z)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->q(Landroid/content/Context;)Lcom/coloros/calendar/foundation/utillib/devicehelper/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->t(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityDetailCalendarBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityDetailCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->m:Lg8/l;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 32
    .line 33
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityDetailCalendarBinding;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityDetailCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v0, Lg8/l;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    const/high16 v3, 0x41c00000    # 24.0f

    .line 52
    .line 53
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    float-to-int v1, v1

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v0, p1, v2, v1, v2}, Lg8/l;-><init>(IIIZ)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->m:Lg8/l;

    .line 63
    .line 64
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 65
    .line 66
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityDetailCalendarBinding;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityDetailCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->c0()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 8
    .line 9
    check-cast p1, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->initData(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->k:Landroid/view/Menu;

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsJoin:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mIsJoin:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f0f000f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 37
    .line 38
    check-cast v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mMenuStatus:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 49
    .line 50
    check-cast v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mMenuStatus:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v0, v2, :cond_1

    .line 65
    .line 66
    const v0, 0x7f0a02c9

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->k:Landroid/view/Menu;

    .line 76
    .line 77
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const v0, 0x7f0f0011

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return v2
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityDetailCalendarBinding;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityDetailCalendarBinding;->loadingView:Lcom/oplus/anim/EffectiveAnimationView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->removeAllAnimatorListeners()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->finish()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->restoreParam(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 6
    .line 7
    check-cast v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->calendarEntity:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 16
    .line 17
    const v1, 0x7f0a02c9

    .line 18
    .line 19
    .line 20
    const v2, 0x7f1208db

    .line 21
    .line 22
    .line 23
    const-string v3, "calendarEntity is null"

    .line 24
    .line 25
    if-eq p1, v1, :cond_2

    .line 26
    .line 27
    const v1, 0x7f0a0310

    .line 28
    .line 29
    .line 30
    if-eq p1, v1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 33
    .line 34
    check-cast p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->finish()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 43
    .line 44
    check-cast p0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->edit()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object p1, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->n:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v3}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-static {}, Ly9/c;->b()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const v0, 0x7f1202e4

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 87
    .line 88
    invoke-virtual {v0}, Lea/j;->r()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const v0, 0x7f1202db

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :cond_3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 106
    .line 107
    check-cast v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const v2, 0x7f1202ce

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const v2, 0x7f1202ca

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v0, v1, p1, p0}, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->showDeleteDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    sget-object p1, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;->n:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p1, v3}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 152
    return p0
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
    check-cast v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mMenuStatus:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    new-instance v1, Lg8/a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lg8/a;-><init>(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;)V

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
    check-cast v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->gotoAllAgenda:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    new-instance v1, Lg8/b;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lg8/b;-><init>(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 33
    .line 34
    check-cast v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mDeleteAndBack:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    new-instance v1, Lg8/c;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lg8/c;-><init>(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 47
    .line 48
    check-cast v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mBack:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    new-instance v1, Lg8/d;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lg8/d;-><init>(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 61
    .line 62
    check-cast v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->mCalendarColor:Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    new-instance v1, Lg8/e;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lg8/e;-><init>(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 75
    .line 76
    check-cast v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->goToEdit:Lkw/a;

    .line 79
    .line 80
    new-instance v1, Lg8/f;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lg8/f;-><init>(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 89
    .line 90
    check-cast v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailViewModel;->refreshCalendar:Lkw/a;

    .line 93
    .line 94
    new-instance v1, Lg8/g;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lg8/g;-><init>(Lcom/coloros/calendar/app/calendar/calendardetail/CalendarDetailActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public setActionBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 8
    .line 9
    const v0, 0x7f12017d

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/a;->A(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
