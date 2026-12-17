.class public final Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "CourseTableManageActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;",
        "Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 ?2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001?B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u000f\u0010\u0012\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u000f\u0010\u0013\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u0017\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u000f\u0010\u0019\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u000f\u0010\u001a\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J\u000f\u0010\u001b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u000f\u0010\u001c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J\u0019\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010$\u001a\u00020\u000c2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010\'\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u001f\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\u00082\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0005J\u0019\u0010.\u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0014\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u00080\u0010\u0005J!\u00104\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u001f2\u0008\u00103\u001a\u0004\u0018\u000102H\u0016\u00a2\u0006\u0004\u00084\u00105R\u0018\u00107\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u00109\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010;\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010:R\u0014\u0010=\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u00a8\u0006@"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;",
        "Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;",
        "<init>",
        "()V",
        "Landroid/view/MenuItem;",
        "menuItem",
        "Lkotlin/w;",
        "toggleSelection",
        "(Landroid/view/MenuItem;)V",
        "toggleSelectionText",
        "",
        "selectMode",
        "changeSelectMode",
        "(Z)V",
        "inEditMode",
        "updateRecyclerBottomPaddingForEditToolbar",
        "removeNavigationToolMenuShadow",
        "adjustBottomNavPadding",
        "Landroid/content/Context;",
        "context",
        "showDeleteDialog",
        "(Landroid/content/Context;)V",
        "deleteSelectedItem",
        "loadCourseEntity",
        "checkShowEmptyView",
        "updateEmptyView",
        "queryCourseItems",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "showedSize",
        "refreshSelectMenu",
        "(I)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "initViewObservable",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "event",
        "onKeyDown",
        "(ILandroid/view/KeyEvent;)Z",
        "Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;",
        "adapter",
        "Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;",
        "isInEditMode",
        "Z",
        "pendingNavigationToolbarGoneAfterHide",
        "Lw9/j;",
        "mCallback",
        "Lw9/j;",
        "Companion",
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
.field public static final Companion:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$Companion;

.field private static final RANDOM_NUMBER:I = 0x7

.field public static final REFRESH:Ljava/lang/String; = "manage_refresh"

.field public static final TAG:Ljava/lang/String; = "CourseTableManageActivity"


# instance fields
.field private adapter:Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;

.field private isInEditMode:Z

.field private final mCallback:Lw9/j;

.field private pendingNavigationToolbarGoneAfterHide:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->Companion:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$Companion;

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
    new-instance v1, Lcom/android/calendar/card/schooltimetable/x;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/x;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lw9/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->mCallback:Lw9/j;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic U(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroidx/recyclerview/widget/COUIRecyclerView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->updateRecyclerBottomPaddingForEditToolbar$lambda$13(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroidx/recyclerview/widget/COUIRecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->mCallback$lambda$0(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->adjustBottomNavPadding$lambda$15(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->showDeleteDialog$lambda$19(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Ljava/lang/Object;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->initViewObservable$lambda$17(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Ljava/lang/Object;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Z(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->onCreateOptionsMenu$lambda$3(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$changeSelectMode(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->changeSelectMode(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$checkShowEmptyView(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->checkShowEmptyView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->adapter:Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBinding$p$s-1603015993(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPendingNavigationToolbarGoneAfterHide$p(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->pendingNavigationToolbarGoneAfterHide:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getViewModel$p$s-1603015993(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isInEditMode$p(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->isInEditMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$queryCourseItems(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->queryCourseItems()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$removeNavigationToolMenuShadow(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->removeNavigationToolMenuShadow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setAdapter$p(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->adapter:Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPendingNavigationToolbarGoneAfterHide$p(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->pendingNavigationToolbarGoneAfterHide:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showDeleteDialog(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->showDeleteDialog(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$toggleSelectionText(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->toggleSelectionText(Landroid/view/MenuItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final adjustBottomNavPadding()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/utils/COUISupportUtils;->a(Landroid/app/Activity;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 10
    .line 11
    new-instance v2, Lcom/android/calendar/card/schooltimetable/y;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/card/schooltimetable/y;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final adjustBottomNavPadding$lambda$15(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic b0(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->checkShowEmptyView$lambda$20(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->onCreateOptionsMenu$lambda$2$lambda$1(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final changeSelectMode(Z)V
    .locals 7

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->isInEditMode:Z

    .line 2
    .line 3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->getItems()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->setSelectMode(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v0, 0x8

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 40
    .line 41
    check-cast v3, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 49
    .line 50
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->selectToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 58
    .line 59
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 67
    .line 68
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 71
    .line 72
    new-instance v3, Lcom/android/calendar/card/schooltimetable/u;

    .line 73
    .line 74
    invoke-direct {v3, p0}, Lcom/android/calendar/card/schooltimetable/u;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 81
    .line 82
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->getItems()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v3, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object v5, v4

    .line 110
    check-cast v5, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getSelected()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getDeleted()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_1

    .line 123
    .line 124
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-lez v0, :cond_3

    .line 133
    .line 134
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 135
    .line 136
    check-cast v3, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 137
    .line 138
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->selectToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 139
    .line 140
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 141
    .line 142
    const v4, 0x7f12073c

    .line 143
    .line 144
    .line 145
    invoke-static {v4}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const-string v5, "format(...)"

    .line 166
    .line 167
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 175
    .line 176
    check-cast v3, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 177
    .line 178
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->selectToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 179
    .line 180
    const v4, 0x7f12018f

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 191
    .line 192
    check-cast v3, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 193
    .line 194
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 195
    .line 196
    if-lez v0, :cond_4

    .line 197
    .line 198
    move v0, v1

    .line 199
    goto :goto_3

    .line 200
    :cond_4
    move v0, v2

    .line 201
    :goto_3
    const v4, 0x7f0a0459

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v4, v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setItemEnable(IZ)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_5
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 209
    .line 210
    check-cast v3, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->getItems()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ljava/lang/Iterable;

    .line 217
    .line 218
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_6

    .line 227
    .line 228
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;

    .line 233
    .line 234
    invoke-virtual {v4, v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->setSelected(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_6
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 239
    .line 240
    check-cast v3, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 241
    .line 242
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 243
    .line 244
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 248
    .line 249
    check-cast v3, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 250
    .line 251
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->selectToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 252
    .line 253
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 257
    .line 258
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 259
    .line 260
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->hideMenuView()V

    .line 263
    .line 264
    .line 265
    invoke-direct {p0, v2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->updateRecyclerBottomPaddingForEditToolbar(Z)V

    .line 266
    .line 267
    .line 268
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v3, "changeSelectMode, select Mode: "

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v3, "CourseTableManageActivity"

    .line 286
    .line 287
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->getToolbarBackgroundRes()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    const/4 v3, 0x2

    .line 295
    const/4 v4, 0x0

    .line 296
    invoke-static {v0, v4, v3, v4}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 301
    .line 302
    const/16 v4, 0x1e

    .line 303
    .line 304
    if-lt v3, v4, :cond_7

    .line 305
    .line 306
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 307
    .line 308
    check-cast v3, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 309
    .line 310
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 311
    .line 312
    new-array v4, v1, [Landroid/view/View;

    .line 313
    .line 314
    aput-object v3, v4, v2

    .line 315
    .line 316
    invoke-static {p0, v0, v2, v4}, Lcom/coloros/calendar/foundation/utillib/extension/f;->p(Landroid/app/Activity;IZ[Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 320
    .line 321
    check-cast v3, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 322
    .line 323
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 324
    .line 325
    invoke-static {p0, v0, v2, v3}, Lcom/coloros/calendar/foundation/utillib/extension/f;->D(Landroid/app/Activity;IZLandroid/view/View;)V

    .line 326
    .line 327
    .line 328
    :cond_7
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->adapter:Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;

    .line 329
    .line 330
    if-eqz v0, :cond_8

    .line 331
    .line 332
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 333
    .line 334
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->getItems()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->refreshData(Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    :cond_8
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->checkShowEmptyView()V

    .line 344
    .line 345
    .line 346
    xor-int/2addr p1, v1

    .line 347
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->mCallback:Lw9/j;

    .line 348
    .line 349
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->enableRootViewBackAnim(ZLw9/j;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method private static final changeSelectMode$lambda$10(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->showMenuView()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->updateRecyclerBottomPaddingForEditToolbar(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final checkShowEmptyView()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->updateEmptyView()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/android/calendar/card/schooltimetable/v;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/android/calendar/card/schooltimetable/v;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final checkShowEmptyView$lambda$20(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->updateEmptyView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->initViewObservable$lambda$18(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final deleteSelectedItem()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$deleteSelectedItem$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, v2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$deleteSelectedItem$1;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Ljava/lang/Object;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->initViewObservable$lambda$16(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Ljava/lang/Object;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f0(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->changeSelectMode$lambda$10(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroid/view/MenuItem;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->onCreateOptionsMenu$lambda$5$lambda$4(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroid/view/MenuItem;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final initViewObservable$lambda$16(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Ljava/lang/Object;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->getItems()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->loadCourseEntity()V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final initViewObservable$lambda$17(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Ljava/lang/Object;)Lkotlin/w;
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->isInEditMode:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "DB_CHANGE_CALENDAR, isInEditMode: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " data="

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "CourseTableManageActivity"

    .line 34
    .line 35
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->isInEditMode:Z

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 43
    .line 44
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->getItems()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->queryCourseItems()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->adapter:Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 61
    .line 62
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->getItems()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->refreshData(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->checkShowEmptyView()V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 75
    .line 76
    return-object p0
.end method

.method private static final initViewObservable$lambda$18(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->removeNavigationToolMenuShadow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final loadCourseEntity()V
    .locals 7

    .line 1
    invoke-static {}, Ly9/i;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v4, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v4, p0, v0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Lkotlin/coroutines/e;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final mCallback$lambda$0(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Lkotlin/w;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->changeSelectMode(Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final onCreateOptionsMenu$lambda$2$lambda$1(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->changeSelectMode(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 11
    .line 12
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->selectToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f0a0786

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f12099e

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method private static final onCreateOptionsMenu$lambda$3(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->changeSelectMode(Z)V

    .line 8
    .line 9
    .line 10
    return p1
.end method

.method private static final onCreateOptionsMenu$lambda$5$lambda$4(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroid/view/MenuItem;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->toggleSelection(Landroid/view/MenuItem;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->adapter:Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 17
    .line 18
    check-cast p2, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->getItems()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->refreshData(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->checkShowEmptyView()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private final queryCourseItems()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lea/j;->w()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lj8/a;->d0()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "getAllCourseCalendars(...)"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static {v3, v6, v4, v5}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->filterDuplicateCalendars$default(Ljava/util/List;ZILjava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->findCurrentCourseCalendar(Ljava/util/List;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v5, Ljava/util/Random;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 40
    .line 41
    .line 42
    check-cast v3, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-wide/16 v7, -0x1

    .line 49
    .line 50
    move-wide v9, v7

    .line 51
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    const/4 v12, 0x1

    .line 56
    if-eqz v11, :cond_3

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    add-int/lit8 v13, v6, 0x1

    .line 63
    .line 64
    if-gez v6, :cond_0

    .line 65
    .line 66
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 67
    .line 68
    .line 69
    :cond_0
    check-cast v11, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 70
    .line 71
    new-instance v6, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;

    .line 72
    .line 73
    invoke-direct {v6}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v11}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->setCalendarEntity(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 77
    .line 78
    .line 79
    cmp-long v14, v1, v7

    .line 80
    .line 81
    if-eqz v14, :cond_1

    .line 82
    .line 83
    invoke-virtual {v11}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 84
    .line 85
    .line 86
    move-result-wide v14

    .line 87
    cmp-long v11, v14, v1

    .line 88
    .line 89
    if-nez v11, :cond_2

    .line 90
    .line 91
    invoke-virtual {v6, v12}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->setCurrentCourse(Z)V

    .line 92
    .line 93
    .line 94
    move-wide v9, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    cmp-long v14, v9, v7

    .line 97
    .line 98
    if-nez v14, :cond_2

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v11}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 107
    .line 108
    .line 109
    move-result-wide v16

    .line 110
    cmp-long v14, v14, v16

    .line 111
    .line 112
    if-nez v14, :cond_2

    .line 113
    .line 114
    invoke-virtual {v6, v12}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->setCurrentCourse(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    sget-object v12, Lea/j;->L3:Lea/j$b;

    .line 122
    .line 123
    invoke-virtual {v12}, Lea/j$b;->c()Lea/j;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v11}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 128
    .line 129
    .line 130
    move-result-wide v14

    .line 131
    invoke-virtual {v12, v14, v15}, Lea/j;->C3(J)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_1
    const/4 v11, 0x7

    .line 135
    invoke-virtual {v5, v11}, Ljava/util/Random;->nextInt(I)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-virtual {v6, v11}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->setIconBackgroundIndex(I)V

    .line 140
    .line 141
    .line 142
    iget-object v11, v0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 143
    .line 144
    check-cast v11, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 145
    .line 146
    invoke-virtual {v11}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->getItems()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move v6, v13

    .line 154
    goto :goto_0

    .line 155
    :cond_3
    iget-object v0, v0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 156
    .line 157
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->getItems()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-le v1, v12, :cond_4

    .line 168
    .line 169
    new-instance v1, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$queryCourseItems$$inlined$sortByDescending$1;

    .line 170
    .line 171
    invoke-direct {v1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$queryCourseItems$$inlined$sortByDescending$1;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    return-void
.end method

.method private final removeNavigationToolMenuShadow()V
    .locals 10

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 6
    .line 7
    const-string v1, "navigationTool"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$removeNavigationToolMenuShadow$$inlined$filterIsInstance$1;->INSTANCE:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$removeNavigationToolMenuShadow$$inlined$filterIsInstance$1;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->z(Lkotlin/sequences/j;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->E(Lkotlin/sequences/j;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarMenuView;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/16 v7, 0x1e

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v2 .. v8}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 48
    .line 49
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 50
    .line 51
    iget-object v3, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 52
    .line 53
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v8, 0x1e

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v3 .. v9}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 64
    .line 65
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 66
    .line 67
    iget-object v3, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    const-string v0, "rootView"

    .line 70
    .line 71
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static/range {v3 .. v9}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 85
    .line 86
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 94
    .line 95
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 103
    .line 104
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 112
    .line 113
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final showDeleteDialog(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    const v1, 0x7f130191

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 11
    .line 12
    .line 13
    const v1, 0x1010355

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setIconAttribute(I)Landroidx/appcompat/app/AlertDialog$a;

    .line 17
    .line 18
    .line 19
    const/high16 v1, 0x1040000

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 23
    .line 24
    .line 25
    const v1, 0x7f120a33

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 29
    .line 30
    .line 31
    const v1, 0x7f120a32

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "create(...)"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v2, 0x7f1202ca

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v2, Lcom/android/calendar/card/schooltimetable/w;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/android/calendar/card/schooltimetable/w;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, -0x3

    .line 59
    invoke-virtual {v1, p0, p1, v2}, Landroidx/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->updateViewAfterShown()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final showDeleteDialog$lambda$19(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->deleteSelectedItem()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final toggleSelection(Landroid/view/MenuItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->isSelectAll()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->setSelectAll(Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->toggleSelectionText(Landroid/view/MenuItem;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 21
    .line 22
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->getItems()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;

    .line 45
    .line 46
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 47
    .line 48
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->isSelectAll()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->setSelected(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method

.method private final toggleSelectionText(Landroid/view/MenuItem;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->isSelectAll()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f120b73

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v0, 0x7f12099e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->getItems()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getSelected()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getDeleted()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/4 v0, 0x1

    .line 82
    if-lez p1, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 85
    .line 86
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->selectToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 89
    .line 90
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 91
    .line 92
    const v2, 0x7f12073c

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v3, "format(...)"

    .line 116
    .line 117
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 125
    .line 126
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->selectToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 129
    .line 130
    const v2, 0x7f12018f

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 141
    .line 142
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 143
    .line 144
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 145
    .line 146
    if-lez p1, :cond_4

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    const/4 v0, 0x0

    .line 150
    :goto_3
    const p1, 0x7f0a0459

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setItemEnable(IZ)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private final updateEmptyView()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->adapter:Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v2, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 17
    .line 18
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->clNoContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 26
    .line 27
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->llNoContent:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 35
    .line 36
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->clNoContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->llNoContent:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->imgNoContent:Lcom/oplus/anim/EffectiveAnimationView;

    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Lcom/coloros/calendar/utils/n;->h(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 63
    .line 64
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->imgNoContent:Lcom/oplus/anim/EffectiveAnimationView;

    .line 67
    .line 68
    const-string v0, "imgNoContent"

    .line 69
    .line 70
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 v6, 0x10

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const v2, 0x7f110022

    .line 77
    .line 78
    .line 79
    const v3, 0x7f110023

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    move-object v4, p0

    .line 84
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    move-object v4, p0

    .line 89
    iget-object p0, v4, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 90
    .line 91
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->clNoContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p0, v4, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 99
    .line 100
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 101
    .line 102
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->llNoContent:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v4, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 108
    .line 109
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private final updateRecyclerBottomPaddingForEditToolbar(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 6
    .line 7
    const-string v1, "recyclerView"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, p0, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 35
    .line 36
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 39
    .line 40
    new-instance v1, Lcom/android/calendar/card/schooltimetable/r;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/card/schooltimetable/r;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroidx/recyclerview/widget/COUIRecyclerView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final updateRecyclerBottomPaddingForEditToolbar$lambda$13(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroidx/recyclerview/widget/COUIRecyclerView;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->isInEditMode:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p0, v0}, Lnu/h;->d(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0030

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public initViewObservable()V
    .locals 8

    .line 1
    invoke-super {p0}, Lme/goldze/mvvmhabit/base/BaseActivity;->initViewObservable()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "manage_refresh"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lcom/android/calendar/card/schooltimetable/z;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/android/calendar/card/schooltimetable/z;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$sam$androidx_lifecycle_Observer$0;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "db_change_calendar"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v1, Lcom/android/calendar/card/schooltimetable/a0;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/a0;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$sam$androidx_lifecycle_Observer$0;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 57
    .line 58
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 61
    .line 62
    const-string v0, "navigationTool"

    .line 63
    .line 64
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v6, 0x1e

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 78
    .line 79
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 82
    .line 83
    new-instance v1, Lcom/android/calendar/card/schooltimetable/b0;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/b0;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 92
    .line 93
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 96
    .line 97
    new-instance v1, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$initViewObservable$4;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$initViewObservable$4;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnMenuViewShowHideAnimListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 106
    .line 107
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 110
    .line 111
    new-instance v1, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$initViewObservable$5;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$initViewObservable$5;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnItemClickListener(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public bridge synthetic isMiddleAndLargeScreenStateChange(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Luc/a;->isMiddleAndLargeScreenStateChange(Z)V

    .line 2
    .line 3
    .line 4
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
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 10
    .line 11
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->getItems()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 25
    .line 26
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;->getItems()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->isSelectMode()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->changeSelectMode(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-direct {p0, v0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->changeSelectMode(Z)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 53
    .line 54
    move-object p1, p0

    .line 55
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->clNoContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->llNoContent:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->imgNoContent:Lcom/oplus/anim/EffectiveAnimationView;

    .line 67
    .line 68
    invoke-static {p1, v0, p0}, Lcom/coloros/calendar/utils/n;->h(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->loadCourseEntity()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->adjustBottomNavPadding()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0f000b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 26
    .line 27
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->selectToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f0f000d

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 42
    .line 43
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 46
    .line 47
    const v1, 0x7f120293

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 58
    .line 59
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x2

    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    const v3, 0x7f0a07c2

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    const v3, 0x7f0807b5

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2, v1, v2}, Lcom/coloros/calendar/utils/z0;->n(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 88
    .line 89
    .line 90
    new-instance v3, Lcom/android/calendar/card/schooltimetable/c0;

    .line 91
    .line 92
    invoke-direct {v3, p0}, Lcom/android/calendar/card/schooltimetable/c0;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 99
    .line 100
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->selectToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 103
    .line 104
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/l;->a()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v3, v2, v1, v2}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 116
    .line 117
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->selectToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const v2, 0x7f06024d

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 136
    .line 137
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->selectToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 146
    .line 147
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->selectToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const v1, 0x7f0a018c

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Lcom/android/calendar/card/schooltimetable/s;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/s;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 171
    .line 172
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->selectToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const v1, 0x7f0a0786

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, v0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->toggleSelectionText(Landroid/view/MenuItem;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lcom/android/calendar/card/schooltimetable/t;

    .line 194
    .line 195
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/card/schooltimetable/t;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Landroid/view/MenuItem;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 199
    .line 200
    .line 201
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    return p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "db_change_calendar"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->isInEditMode:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onKeyDown, isInEditMode="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, " keyCode="

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "CourseTableManageActivity"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->t()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    if-ne p1, v0, :cond_0

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->isInEditMode:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->changeSelectMode(Z)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public final refreshSelectMenu(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const v0, 0x7f0a07c2

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
