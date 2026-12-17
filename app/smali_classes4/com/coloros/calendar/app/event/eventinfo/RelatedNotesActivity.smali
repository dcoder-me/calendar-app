.class public final Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "RelatedNotesActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;",
        "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ)\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u0019\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J\u000f\u0010\u001d\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u0005J\u000f\u0010\u001e\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u0005J\u000f\u0010\u001f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0005J\u000f\u0010 \u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008 \u0010\u0005J\r\u0010!\u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010\u0005J\u000f\u0010\"\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\"\u0010\u000fJ\u0019\u0010%\u001a\u00020\r2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020\r2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\u0006\u00a2\u0006\u0004\u0008+\u0010\u0005R\"\u00103\u001a\u00020,8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R*\u0010<\u001a\u0004\u0018\u0001048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u00085\u00106\u0012\u0004\u0008;\u0010\u0005\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R(\u0010E\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008@\u0010>\u0012\u0004\u0008D\u0010\u0005\u001a\u0004\u0008A\u0010\u000f\"\u0004\u0008B\u0010CR\u0014\u0010I\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010H\u00a8\u0006J"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;",
        "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "j0",
        "",
        "selectedSize",
        "u0",
        "(I)V",
        "x0",
        "",
        "k0",
        "()Z",
        "isCenterStyle",
        "isShowNavigationButton",
        "isEditMode",
        "t0",
        "(ZZZ)V",
        "g0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "registorUIChangeLiveDataCallBack",
        "onResume",
        "v0",
        "finish",
        "onDestroy",
        "n0",
        "l0",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "m0",
        "Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;",
        "k",
        "Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;",
        "h0",
        "()Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;",
        "s0",
        "(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;)V",
        "mNotesListAdapter",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;",
        "l",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;",
        "i0",
        "()Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;",
        "setMToolNavigationView",
        "(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;)V",
        "getMToolNavigationView$annotations",
        "mToolNavigationView",
        "m",
        "Z",
        "pendingNavigationToolbarGoneAfterHide",
        "n",
        "getMIsContentObserverRegistered",
        "setMIsContentObserverRegistered",
        "(Z)V",
        "getMIsContentObserverRegistered$annotations",
        "mIsContentObserverRegistered",
        "Landroid/database/ContentObserver;",
        "o",
        "Landroid/database/ContentObserver;",
        "mObserver",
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


# instance fields
.field public k:Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

.field public l:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

.field public m:Z

.field public n:Z

.field public final o:Landroid/database/ContentObserver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$a;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$a;-><init>(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Landroid/os/Handler;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->o:Landroid/database/ContentObserver;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic U(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->p0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->y0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic W(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->w0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->z0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->q0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->o0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->r0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic f0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final o0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->finish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static final p0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->x0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->v0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->h0()Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->E()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->h0()Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->F()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final q0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->u0(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->v0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final r0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->getNoteSelectionMode()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 23
    .line 24
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->getNoteSelectionMode()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->h0()Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->U(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final w0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->l:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->showMenuView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final x0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->l0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v1, v2, v0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->t0(ZZZ)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v3

    .line 21
    :goto_0
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-interface {v1}, Landroid/view/Menu;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const v4, 0x7f0a07be

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const v5, 0x7f0a0310

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v5, 0x7f0d0359

    .line 45
    .line 46
    .line 47
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 51
    .line 52
    .line 53
    xor-int/2addr v0, v2

    .line 54
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/q1;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/q1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$h;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-interface {v4}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const v1, 0x7f0a01b6

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    instance-of v1, v0, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    move-object v3, v0

    .line 87
    check-cast v3, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 88
    .line 89
    :cond_3
    if-eqz v3, :cond_4

    .line 90
    .line 91
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/r1;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/r1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    return-void
.end method

.method public static final y0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0310

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 12
    .line 13
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->getNoteSelectionMode()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 33
    .line 34
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->getNoteSelectionMode()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    return v1
.end method

.method public static final z0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->h0()Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->S()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->h0()Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->D()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->isDelete()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_5

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const v2, 0x7f0a07be

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->k0()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    const v2, 0x7f0a01b6

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v2, v0, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 60
    .line 61
    :cond_3
    if-eqz v1, :cond_5

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    const/4 p0, 0x2

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const/4 p0, 0x0

    .line 68
    :goto_1
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_2
    return-void
.end method

.method public final h0()Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->k:Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mNotesListAdapter"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final i0()Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->l:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 2
    .line 3
    return-object p0
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0051

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final j0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/a;->s(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final k0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->h0()Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->I()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->h0()Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lf8/c;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ne v0, p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final l0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->getNoteSelectionMode()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final m0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->h0()Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->J()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 10
    .line 11
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->getMSelectedNotes()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final n0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "RelatedNotesViewModel"

    .line 6
    .line 7
    const-string v0, "mIsContentObserverRegistered is true, no need to register!"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17
    .line 18
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$registerNotesProviderObserver$$inlined$injectFactory$1;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1, v1}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$registerNotesProviderObserver$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v4, "inject has error:"

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "Injector"

    .line 81
    .line 82
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    move-object v0, v1

    .line 92
    :cond_2
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/q;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 98
    .line 99
    check-cast v3, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->getMEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDescription()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_3
    invoke-interface {v0, v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/q;->g(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move v0, v2

    .line 125
    :goto_1
    const-string v1, "com.coloros.note"

    .line 126
    .line 127
    invoke-static {p0, v1}, Lv9/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {}, Lcom/coloros/calendar/utils/n;->y()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v3, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->o:Landroid/database/ContentObserver;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->n:Z

    .line 154
    .line 155
    :cond_5
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->j0()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 8
    .line 9
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->initData(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->x0()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->n:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->o:Landroid/database/ContentObserver;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->l0()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 22
    .line 23
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->getNoteSelectionMode()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 36
    .line 37
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->isDelete()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->finish()V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->n0()V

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
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->s0(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->h0()Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;->setAdapter(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->m0()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->h0()Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$b;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$b;-><init>(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->V(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$c;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 39
    .line 40
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->getMIsAllNoteSelected()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/s1;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/s1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 55
    .line 56
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->getNoteSelectionMode()Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/t1;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/t1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 71
    .line 72
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->getMSelectedNotes()Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/u1;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/u1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 87
    .line 88
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->getMNoteLongClick()Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/v1;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/v1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final s0(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->k:Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 7
    .line 8
    return-void
.end method

.method public final t0(ZZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0f0023

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 17
    .line 18
    check-cast v1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->getMTitle()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const v2, 0x7f12018f

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v2, 0x7f120711

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/a;->s(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    const p1, 0x7f080516

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const p1, 0x7f08048d

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/a;->x(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public final u0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->l0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 10
    .line 11
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->getMTitle()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f12018f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 29
    .line 30
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->getMTitle()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v1, 0x7f12073c

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->g0()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final v0()V
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->l:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 2
    .line 3
    if-nez v1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityRelatedNotesTwoBinding;->editBottomMenu:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 12
    .line 13
    :goto_0
    move-object v2, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-object v2, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->l:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/16 v7, 0x1e

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v2 .. v8}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$c;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$c;-><init>(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnMenuViewShowHideAnimListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$d;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$d;-><init>(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnItemClickListener(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->l0()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-string v2, "mRootView"

    .line 52
    .line 53
    const/16 v3, 0x1e

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->l:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->l:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    new-instance v6, Lcom/coloros/calendar/app/event/eventinfo/w1;

    .line 71
    .line 72
    invoke-direct {v6, p0}, Lcom/coloros/calendar/app/event/eventinfo/w1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 79
    .line 80
    check-cast v1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->getMSelectedNotes()Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/util/Set;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    check-cast v1, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    xor-int/2addr v1, v4

    .line 101
    if-ne v1, v4, :cond_4

    .line 102
    .line 103
    move v1, v4

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move v1, v5

    .line 106
    :goto_2
    iget-object v6, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->l:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 107
    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    const v7, 0x7f0a02c9

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v7, v1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setItemEnable(IZ)V

    .line 114
    .line 115
    .line 116
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    if-lt v1, v3, :cond_8

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const v3, 0x7f0610b0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iget-object v6, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 132
    .line 133
    new-array v7, v4, [Landroid/view/View;

    .line 134
    .line 135
    aput-object v6, v7, v5

    .line 136
    .line 137
    invoke-static {p0, v1, v4, v7}, Lcom/coloros/calendar/foundation/utillib/extension/f;->p(Landroid/app/Activity;IZ[Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget-object v3, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 149
    .line 150
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/16 v5, 0x8

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v2, 0x1

    .line 157
    const/4 v4, 0x0

    .line 158
    move-object v0, p0

    .line 159
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/foundation/utillib/extension/f;->s(Landroid/app/Activity;IZLandroid/view/View;Landroidx/core/view/b2;ILjava/lang/Object;)Landroidx/core/view/b2;

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->l:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 164
    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->hideMenuView()V

    .line 168
    .line 169
    .line 170
    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 171
    .line 172
    if-lt v1, v3, :cond_8

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const v3, 0x7f0602cc

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iget-object v6, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 186
    .line 187
    new-array v4, v4, [Landroid/view/View;

    .line 188
    .line 189
    aput-object v6, v4, v5

    .line 190
    .line 191
    invoke-static {p0, v1, v5, v4}, Lcom/coloros/calendar/foundation/utillib/extension/f;->p(Landroid/app/Activity;IZ[Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iget-object v3, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 203
    .line 204
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/16 v5, 0x8

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v2, 0x0

    .line 211
    const/4 v4, 0x0

    .line 212
    move-object v0, p0

    .line 213
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/foundation/utillib/extension/f;->s(Landroid/app/Activity;IZLandroid/view/View;Landroidx/core/view/b2;ILjava/lang/Object;)Landroidx/core/view/b2;

    .line 214
    .line 215
    .line 216
    :cond_8
    return-void
.end method
