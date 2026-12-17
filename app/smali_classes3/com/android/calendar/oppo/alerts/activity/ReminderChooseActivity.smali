.class public final Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "ReminderChooseActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;",
        "Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 62\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u00017B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u000f\u0010\u0019\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u000f\u0010\u001a\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J)\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0005J\u000f\u0010\"\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u000f\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0005J\u001d\u0010\'\u001a\u00020\u00062\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0005R\u0018\u0010-\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001e\u00101\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00068"
    }
    d2 = {
        "Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;",
        "Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "g0",
        "e0",
        "c0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "",
        "needSetTopMargin",
        "()Z",
        "setActivityBackground",
        "initData",
        "onBackPressed",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "finish",
        "k0",
        "l0",
        "",
        "Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;",
        "selected",
        "j0",
        "(Ljava/util/List;)V",
        "m0",
        "Lc4/m;",
        "k",
        "Lc4/m;",
        "mHeaderAdapter",
        "Lcom/android/calendar/oppo/alerts/adapter/a;",
        "l",
        "Lcom/android/calendar/oppo/alerts/adapter/a;",
        "mReminderChooseAdapter",
        "Lw9/j;",
        "m",
        "Lw9/j;",
        "mOnBackInvokedCallback",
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
.field public static final n:Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;

.field public static o:I


# instance fields
.field public k:Lc4/m;

.field public l:Lcom/android/calendar/oppo/alerts/adapter/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/calendar/oppo/alerts/adapter/a<",
            "Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lw9/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->n:Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw9/j;

    .line 5
    .line 6
    new-instance v1, Lb4/h;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lb4/h;-><init>(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lw9/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->m:Lw9/j;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic U(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->i0(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->f0(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->d0(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->h0(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Y(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->j0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b0(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;->rvReminderChoose:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 6
    .line 7
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lc4/m;

    .line 16
    .line 17
    invoke-direct {v0}, Lc4/m;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->k:Lc4/m;

    .line 21
    .line 22
    new-instance v0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$b;-><init>(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 28
    .line 29
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    check-cast v2, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->getMaxReminders()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 38
    .line 39
    check-cast v3, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->getAllDay()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-direct {v1, v2, v3, v0}, Lcom/android/calendar/oppo/alerts/adapter/a;-><init>(IZLc4/l;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->l:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 49
    .line 50
    new-instance v0, Landroidx/recyclerview/widget/ConcatAdapter;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->k:Lc4/m;

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    new-array v3, v3, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    aput-object v2, v3, v4

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    aput-object v1, v3, v2

    .line 62
    .line 63
    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>([Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 67
    .line 68
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;->rvReminderChoose:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->l:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 80
    .line 81
    check-cast v1, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->getCustomRemindersTime()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 88
    .line 89
    check-cast v2, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->getSelectedReminders()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/android/calendar/oppo/alerts/adapter/a;->a0(Ljava/util/List;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->k:Lc4/m;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 103
    .line 104
    check-cast v1, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->getSelectedReminders()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    :cond_1
    invoke-virtual {v0, v4}, Lc4/m;->p(I)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 120
    .line 121
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;->rvReminderChoose:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 124
    .line 125
    new-instance v1, Lb4/e;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lb4/e;-><init>(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static final d0(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;->appBarLayout:Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;->appBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->o:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f070122

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v0, v1

    .line 27
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;->rvReminderChoose:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 33
    .line 34
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;->rvReminderChoose:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 43
    .line 44
    check-cast v3, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;->rvReminderChoose:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 53
    .line 54
    check-cast v4, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;->rvReminderChoose:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ly9/j;->b(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 72
    .line 73
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;->rvReminderChoose:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method private final e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;->appBarLayout:Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 8
    .line 9
    const v1, 0x7f1208f6

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f13084d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextAppearance(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lb4/g;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lb4/g;-><init>(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lw9/a;->b:Lw9/a$a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lw9/a$a;->a()Lw9/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->m:Lw9/j;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Lw9/a;->a(Landroid/app/Activity;Lw9/j;)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final f0(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->e0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->c0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final h0(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "ReminderChooseActivity_TAG"

    .line 2
    .line 3
    const-string v1, "OnBackInvokedCallbackCompat---"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->l0()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final i0(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->k:Lc4/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lc4/m;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    add-int/2addr v0, p1

    .line 12
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;->rvReminderChoose:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollToPosition(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 3

    .line 1
    const-string v0, "ReminderChooseActivity_TAG"

    .line 2
    .line 3
    const-string v1, "finish --- "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "use_custom_close_animation"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const v0, 0x7f010033

    .line 25
    .line 26
    .line 27
    const v1, 0x7f010035

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0052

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
    const-string v0, "ReminderChooseActivity_TAG"

    .line 5
    .line 6
    const-string v1, "initData --- "

    .line 7
    .line 8
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 12
    .line 13
    check-cast v0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->isDataInitialized()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->k0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->g0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final j0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->updateSelectedReminders(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->k:Lc4/m;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lc4/m;->p(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final k0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->parseIntentData(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->l:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/android/calendar/oppo/alerts/adapter/a;->M()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_2
    iget-object v1, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->l:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alerts/adapter/a;->L()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    :cond_3
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_4
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 36
    .line 37
    check-cast v2, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->updateSelectedReminders(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Landroid/content/Intent;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    check-cast v0, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "selected_reminders"

    .line 55
    .line 56
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    check-cast v1, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "custom_reminders"

    .line 67
    .line 68
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const/4 v0, -0x1

    .line 72
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->finish()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final m0()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->l:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alerts/adapter/a;->J()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->l:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alerts/adapter/a;->I()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sget-object v3, Lcom/android/calendar/oppo/alerts/activity/CreateCustomReminderActivity;->n:Lcom/android/calendar/oppo/alerts/activity/CreateCustomReminderActivity$a;

    .line 107
    .line 108
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 109
    .line 110
    check-cast v1, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->getAllDay()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 117
    .line 118
    check-cast v1, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->getDtStartTime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 125
    .line 126
    check-cast v1, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->getEventTimezone()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    new-instance v10, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    const/16 v5, 0x3e9

    .line 138
    .line 139
    move-object v4, p0

    .line 140
    invoke-virtual/range {v3 .. v10}, Lcom/android/calendar/oppo/alerts/activity/CreateCustomReminderActivity$a;->a(Landroid/app/Activity;IIJLjava/lang/String;Ljava/util/ArrayList;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public needSetTopMargin()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e9

    .line 5
    .line 6
    if-ne p1, v0, :cond_3

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_3

    .line 10
    .line 11
    if-eqz p3, :cond_3

    .line 12
    .line 13
    const-string p1, "custom_minutes"

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p3, p1, p2}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object p3, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->l:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 27
    .line 28
    if-eqz p3, :cond_3

    .line 29
    .line 30
    invoke-virtual {p3, p1}, Lcom/android/calendar/oppo/alerts/adapter/a;->y(I)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "onActivityResult customMinutes: "

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ", addResult: ("

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, ", "

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, ")"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "ReminderChooseActivity_TAG"

    .line 96
    .line 97
    invoke-static {v2, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 103
    .line 104
    check-cast v0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->addCustomReminderTime(I)V

    .line 107
    .line 108
    .line 109
    :cond_1
    if-ltz p3, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->l:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/a;->getItemCount()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    :cond_2
    if-ge p3, p2, :cond_3

    .line 120
    .line 121
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 122
    .line 123
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityReminderChooseBinding;->rvReminderChoose:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 126
    .line 127
    new-instance p2, Lb4/f;

    .line 128
    .line 129
    invoke-direct {p2, p0, p3}, Lb4/f;-><init>(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;I)V

    .line 130
    .line 131
    .line 132
    const-wide/16 v0, 0x64

    .line 133
    .line 134
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    const-string v0, "ReminderChooseActivity_TAG"

    .line 2
    .line 3
    const-string v1, "onBackPressed --- "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->l0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->setContentViewTopMargin()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "ReminderChooseActivity_TAG"

    .line 2
    .line 3
    const-string v1, "onCreate --- "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setActivityBackground()V
    .locals 4

    .line 1
    sget-object v0, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const v2, 0x7f060897

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->getToolbarBackgroundRes()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->getToolbarBackgroundRes()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 80
    .line 81
    instance-of v0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    check-cast p0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 p0, 0x0

    .line 89
    :goto_1
    if-eqz p0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method
