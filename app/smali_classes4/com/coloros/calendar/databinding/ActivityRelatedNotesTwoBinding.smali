.class public abstract Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityRelatedNotesTwoBinding.java"


# instance fields
.field public final appBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

.field public final editBottomMenu:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

.field protected mAdapter:Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

.field protected mViewModel:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

.field public final recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final vSpace:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/appbar/COUIDividerAppBarLayout;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Landroidx/recyclerview/widget/COUIRecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;->appBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;->editBottomMenu:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;->vSpace:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0051

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0051

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0051

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;

    return-object p0
.end method


# virtual methods
.method public getAdapter()Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;->mAdapter:Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewModel()Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setAdapter(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;)V
.end method

.method public abstract setViewModel(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;)V
.end method
