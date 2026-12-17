.class public abstract Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySyncReminderBinding.java"


# instance fields
.field public final appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field public final contentView:Landroid/widget/LinearLayout;

.field public final dividerLine:Lcom/android/calendar/customviews/ProgressDivider;

.field public final img:Lcom/oplus/anim/EffectiveAnimationView;

.field protected mViewModel:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;

.field public final recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final vSpace:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/appbar/AppBarLayout;Landroid/widget/LinearLayout;Lcom/android/calendar/customviews/ProgressDivider;Lcom/oplus/anim/EffectiveAnimationView;Landroidx/recyclerview/widget/COUIRecyclerView;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->contentView:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->dividerLine:Lcom/android/calendar/customviews/ProgressDivider;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->vSpace:Landroid/view/View;

    .line 19
    .line 20
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0060

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0060

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0060

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderBinding;->mViewModel:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setViewModel(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SyncReminderViewModel;)V
.end method
