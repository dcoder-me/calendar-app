.class public final Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "CreateCourseActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;",
        "Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 S2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001SB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u000f\u0010\u0017\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u000f\u0010\u001a\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J\u000f\u0010\u001b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u000f\u0010\u001c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J\u000f\u0010\u001d\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0005J\u0017\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008%\u0010\u0005J#\u0010(\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\u00102\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0005J\u0019\u0010-\u001a\u00020\u00122\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0019\u00101\u001a\u00020\n2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0015\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00083\u0010\u0005J\u0019\u00104\u001a\u00020\u00062\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u00086\u0010\u0005J\u0017\u00109\u001a\u00020\n2\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00089\u0010:R#\u0010A\u001a\n <*\u0004\u0018\u00010;0;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0018\u0010C\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010F\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010H\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR \u0010K\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u001b\u0010Q\u001a\u00020M8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010>\u001a\u0004\u0008O\u0010PR \u0010R\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n0J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010L\u00a8\u0006T"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;",
        "Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;",
        "<init>",
        "()V",
        "",
        "imeBottomInset",
        "Lcom/coui/appcompat/edittext/COUIEditText;",
        "editView",
        "Lkotlin/w;",
        "keyboardHandle",
        "(ILcom/coui/appcompat/edittext/COUIEditText;)V",
        "scrollFocusedFieldIntoViewAboveIme",
        "(I)V",
        "week",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
        "checkCourseEntity",
        "",
        "checkCourseConflict",
        "(ILcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z",
        "initRepeatData",
        "computeEnableWeekNumber",
        "shouldTreatAsBottomWidget",
        "()Z",
        "refreshSystemBarInsets",
        "initBottomEditToolbar",
        "adjustBottomNavPadding",
        "showDeleteDialog",
        "deleteCourse",
        "position",
        "Lcom/oplus/todotaskability/TodoColor;",
        "createTodoColorByPosition",
        "(I)Lcom/oplus/todotaskability/TodoColor;",
        "index",
        "todoIndexToSort",
        "(I)I",
        "parseIntent",
        "courseEntity",
        "originCourse",
        "haveConflictCourse",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z",
        "openWeekNumberSelectDialog",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "initViewObservable",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "onDestroy",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Lj8/a;",
        "kotlin.jvm.PlatformType",
        "repository$delegate",
        "Lkotlin/i;",
        "getRepository",
        "()Lj8/a;",
        "repository",
        "Lcom/android/calendar/card/schooltimetable/CreateCourseTimeAdapter;",
        "adapter",
        "Lcom/android/calendar/card/schooltimetable/CreateCourseTimeAdapter;",
        "Landroid/view/MenuItem;",
        "saveMenuItem",
        "Landroid/view/MenuItem;",
        "pendingNavigationToolbarGoneAfterHide",
        "Z",
        "Lkotlin/Function1;",
        "deleteItemCallback",
        "Lkotlin/jvm/functions/Function1;",
        "Landroid/graphics/Rect;",
        "rootViewVisibleRect$delegate",
        "getRootViewVisibleRect",
        "()Landroid/graphics/Rect;",
        "rootViewVisibleRect",
        "itemCLickCallback",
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
.field public static final COURSE_ROOM_AND_TEACHER_MAX_LENGTH:I = 0x32

.field public static final Companion:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$Companion;

.field public static final MAX_COURSE_SIZE:I = 0x6

.field public static final TAG:Ljava/lang/String; = "CreateCourseActivity"


# instance fields
.field private adapter:Lcom/android/calendar/card/schooltimetable/CreateCourseTimeAdapter;

.field private final deleteItemCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private final itemCLickCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private pendingNavigationToolbarGoneAfterHide:Z

.field private final repository$delegate:Lkotlin/i;

.field private final rootViewVisibleRect$delegate:Lkotlin/i;

.field private saveMenuItem:Landroid/view/MenuItem;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->Companion:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/card/schooltimetable/m0;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/m0;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->repository$delegate:Lkotlin/i;

    .line 14
    .line 15
    new-instance v0, Lcom/android/calendar/card/schooltimetable/n0;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/android/calendar/card/schooltimetable/n0;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->deleteItemCallback:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    new-instance v0, Lcom/android/calendar/card/schooltimetable/o0;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/o0;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->rootViewVisibleRect$delegate:Lkotlin/i;

    .line 32
    .line 33
    new-instance v0, Lcom/android/calendar/card/schooltimetable/p0;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/android/calendar/card/schooltimetable/p0;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->itemCLickCallback:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic U(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->onCreate$lambda$21(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->initViewObservable$lambda$37(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->initViewObservable$lambda$38(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->onCreateOptionsMenu$lambda$8$lambda$7(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Y()Lj8/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->repository_delegate$lambda$0()Lj8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic Z(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->initBottomEditToolbar$lambda$24(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$createTodoColorByPosition(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;I)Lcom/oplus/todotaskability/TodoColor;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->createTodoColorByPosition(I)Lcom/oplus/todotaskability/TodoColor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAdapter$p(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lcom/android/calendar/card/schooltimetable/CreateCourseTimeAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->adapter:Lcom/android/calendar/card/schooltimetable/CreateCourseTimeAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBinding$p$s869737606(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPendingNavigationToolbarGoneAfterHide$p(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->pendingNavigationToolbarGoneAfterHide:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getRepository(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lj8/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->getRepository()Lj8/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSaveMenuItem$p(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->saveMenuItem:Landroid/view/MenuItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewModel$p$s869737606(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$haveConflictCourse(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->haveConflictCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setPendingNavigationToolbarGoneAfterHide$p(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->pendingNavigationToolbarGoneAfterHide:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showDeleteDialog(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->showDeleteDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final adjustBottomNavPadding()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/utils/COUISupportUtils;->a(Landroid/app/Activity;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 17
    .line 18
    new-instance v2, Lcom/android/calendar/card/schooltimetable/x0;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/card/schooltimetable/x0;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final adjustBottomNavPadding$lambda$25(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 6
    .line 7
    const-string v1, "navigationTool"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, p1

    .line 32
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 33
    .line 34
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->bottomSpace:Landroid/widget/Space;

    .line 37
    .line 38
    const-string p1, "bottomSpace"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-lez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public static synthetic b0(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->onCreate$lambda$20(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c0()Landroid/graphics/Rect;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->rootViewVisibleRect_delegate$lambda$3()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final checkCourseConflict(ILcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v1

    .line 48
    :goto_1
    if-ge p1, v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-ne v4, v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-ne v4, v5, :cond_0

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-gt v4, v5, :cond_0

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-lt v4, v5, :cond_0

    .line 97
    .line 98
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-lt p0, v2, :cond_3

    .line 107
    .line 108
    return v2

    .line 109
    :cond_3
    return v1
.end method

.method private final computeEnableWeekNumber()V
    .locals 8

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseTableEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-gtz v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    move v3, v1

    .line 28
    :goto_1
    if-ge v3, v0, :cond_2

    .line 29
    .line 30
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    move v4, v1

    .line 44
    :goto_2
    if-ge v4, v0, :cond_3

    .line 45
    .line 46
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 55
    .line 56
    check-cast v4, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getSelectedCourseEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v4, 0x0

    .line 70
    :goto_3
    if-eqz v4, :cond_7

    .line 71
    .line 72
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 73
    .line 74
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getSelectedCourseEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_b

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_b

    .line 87
    .line 88
    check-cast v4, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_b

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    add-int/lit8 v6, v1, 0x1

    .line 105
    .line 106
    if-gez v1, :cond_5

    .line 107
    .line 108
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 109
    .line 110
    .line 111
    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 120
    .line 121
    check-cast v5, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->isCreate()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_6

    .line 128
    .line 129
    invoke-direct {p0, v1, v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->checkCourseConflict(ILcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v3, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_6
    move v1, v6

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 143
    .line 144
    check-cast v4, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCountRangeTimeList()Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_b

    .line 155
    .line 156
    move v4, v1

    .line 157
    :goto_5
    if-ge v4, v0, :cond_b

    .line 158
    .line 159
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 160
    .line 161
    check-cast v5, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCountRangeTimeList()Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    move v6, v1

    .line 172
    :cond_8
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_9

    .line 177
    .line 178
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 183
    .line 184
    invoke-direct {p0, v4, v7}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->checkCourseConflict(ILcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_8

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    goto :goto_6

    .line 192
    :cond_9
    xor-int/lit8 v5, v6, 0x1

    .line 193
    .line 194
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-interface {v2, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 202
    .line 203
    check-cast v5, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->isCreate()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-nez v5, :cond_a

    .line 210
    .line 211
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-interface {v3, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_b
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 222
    .line 223
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 224
    .line 225
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->chooseWeeksNumber:Landroid/widget/TextView;

    .line 226
    .line 227
    sget-object v1, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->Companion:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$Companion;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$Companion;->getWeekNumberString(Ljava/util/List;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 237
    .line 238
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-eqz p0, :cond_c

    .line 245
    .line 246
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setmMonthCheckDatas(Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setmConflictDatas(Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    :cond_c
    :goto_7
    return-void
.end method

.method private final createTodoColorByPosition(I)Lcom/oplus/todotaskability/TodoColor;
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/todotaskability/TodoColor$a;->e()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/oplus/todotaskability/TodoColor;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/oplus/todotaskability/TodoColor;->getSort()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v1, p1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    sget-object p0, Lcom/oplus/todotaskability/TodoColor;->YELLOW:Lcom/oplus/todotaskability/TodoColor;

    .line 33
    .line 34
    return-object p0
.end method

.method public static synthetic d0(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->refreshSystemBarInsets$lambda$23(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final deleteCourse()V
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
    new-instance v3, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$deleteCourse$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, v2}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$deleteCourse$1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Lkotlin/coroutines/e;)V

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

.method private static final deleteItemCallback$lambda$2(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;I)Lkotlin/w;
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCountRangeTimeList()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge p1, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 28
    .line 29
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCanAddCourse()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 41
    .line 42
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->isAddOtherCourseVisible()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->adapter:Lcom/android/calendar/card/schooltimetable/CreateCourseTimeAdapter;

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTimeAdapter;->refreshData(Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 59
    .line 60
    return-object p0
.end method

.method public static synthetic e0(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->deleteItemCallback$lambda$2(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f0(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->showDeleteDialog$lambda$26(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->onCreate$lambda$20$lambda$19(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getRepository()Lj8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->repository$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj8/a;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getRootViewVisibleRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->rootViewVisibleRect$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Rect;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic h0(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->refreshSystemBarInsets$lambda$23$lambda$22(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final haveConflictCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseTableEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCourseNumber()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoonCourseNumber()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCourseNumber()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v2, v3, v0, p1}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->splitCourse(IIILcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-le v0, v1, :cond_0

    .line 39
    .line 40
    const p0, 0x7f120995

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 52
    .line 53
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v2, 0x7f120aa4

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move v4, v3

    .line 78
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    add-int/lit8 v6, v4, 0x1

    .line 89
    .line 90
    if-gez v4, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 93
    .line 94
    .line 95
    :cond_1
    check-cast v5, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    invoke-direct {p0, v4, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->checkCourseConflict(ILcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_2
    move v4, v6

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 120
    .line 121
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCountRangeTimeList()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 142
    .line 143
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_5

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-ne v4, v5, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-gt v4, v5, :cond_4

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-lt v0, v4, :cond_4

    .line 179
    .line 180
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return v1

    .line 188
    :cond_6
    return v3
.end method

.method public static synthetic haveConflictCourse$default(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->haveConflictCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic i0(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->adjustBottomNavPadding$lambda$25(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initBottomEditToolbar()V
    .locals 8

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 6
    .line 7
    const-string v0, "navigationTool"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v6, 0x1e

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 27
    .line 28
    new-instance v1, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initBottomEditToolbar$1;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initBottomEditToolbar$1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnMenuViewShowHideAnimListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 37
    .line 38
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 41
    .line 42
    new-instance v1, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initBottomEditToolbar$2;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initBottomEditToolbar$2;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnItemClickListener(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 51
    .line 52
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getSelectedCourseEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    :goto_0
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 69
    .line 70
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 79
    .line 80
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 83
    .line 84
    new-instance v1, Lcom/android/calendar/card/schooltimetable/w0;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/w0;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->adjustBottomNavPadding()V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method private static final initBottomEditToolbar$lambda$24(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->showMenuView()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final initRepeatData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->chooseWeeksNumber:Landroid/widget/TextView;

    .line 16
    .line 17
    sget-object v1, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->Companion:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$Companion;

    .line 18
    .line 19
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 20
    .line 21
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    invoke-virtual {v1, p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$Companion;->getWeekNumberString(Ljava/util/List;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 44
    .line 45
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 46
    .line 47
    new-instance v1, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->setRepeatData(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->computeEnableWeekNumber()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final initViewObservable$lambda$37(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 8

    .line 1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCountRangeTimeList()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "initViewObservable, "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "CreateCourseActivity"

    .line 31
    .line 32
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/coloros/calendar/widget/bottomsheetdialog/z;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/z;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;

    .line 46
    .line 47
    invoke-direct {v3, p1, v1, p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;-><init>(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/coloros/calendar/widget/bottomsheetdialog/z;Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 51
    .line 52
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCountOfDay()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    move-object v2, p0

    .line 62
    invoke-virtual/range {v1 .. v7}, Lcom/coloros/calendar/widget/bottomsheetdialog/z;->Q(Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/g;IIII)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 66
    .line 67
    return-object p0
.end method

.method private static final initViewObservable$lambda$38(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->openWeekNumberSelectDialog()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final itemCLickCallback$lambda$4(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Lkotlin/w;
    .locals 8

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/coloros/calendar/widget/bottomsheetdialog/z;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/z;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$itemCLickCallback$1$1;

    .line 12
    .line 13
    invoke-direct {v3, v1, p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$itemCLickCallback$1$1;-><init>(Lcom/coloros/calendar/widget/bottomsheetdialog/z;Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 17
    .line 18
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCountOfDay()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    move-object v2, p0

    .line 37
    invoke-virtual/range {v1 .. v7}, Lcom/coloros/calendar/widget/bottomsheetdialog/z;->Q(Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/g;IIII)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 41
    .line 42
    return-object p0
.end method

.method public static synthetic j0(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->onCreate$lambda$17(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->itemCLickCallback$lambda$4(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final keyboardHandle(ILcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 5

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->isFocused()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 19
    .line 20
    const-string v1, "contentView"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f07088f

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->j(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v2, "getDecorView(...)"

    .line 41
    .line 42
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    new-array v3, v2, [I

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    aget v3, v3, v4

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr v3, p0

    .line 59
    sub-int/2addr v3, p1

    .line 60
    sub-int/2addr v3, v1

    .line 61
    new-array p0, v2, [I

    .line 62
    .line 63
    invoke-virtual {p2, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 64
    .line 65
    .line 66
    aget p0, p0, v4

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/2addr p0, p1

    .line 73
    sub-int/2addr p0, v3

    .line 74
    if-gtz p0, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 p1, 0x0

    .line 78
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    sub-int/2addr v1, v2

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    sub-int/2addr v1, v2

    .line 99
    if-gtz v1, :cond_5

    .line 100
    .line 101
    :goto_0
    return-void

    .line 102
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    sub-int/2addr p2, v1

    .line 107
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    add-int/2addr v1, p0

    .line 116
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-virtual {v0, p1, p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->scrollTo(II)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static synthetic l0(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->onCreateOptionsMenu$lambda$6$lambda$5(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final onCreate$lambda$17(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Ly9/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p0, "CreateCourseActivity"

    .line 8
    .line 9
    const-string p1, "isDoubleClick selectCourseBg"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Lcom/coloros/calendar/widget/bottomsheetdialog/t;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/t;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$onCreate$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$onCreate$2$1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Lcom/coloros/calendar/widget/bottomsheetdialog/t;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 26
    .line 27
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseBgColor()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {p0, v1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->todoIndexToSort(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1, p0, v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/t;->O(Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/g;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final onCreate$lambda$20(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;I)Lkotlin/w;
    .locals 5

    .line 1
    const v0, 0x7f07091e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->j(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 9
    .line 10
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/2addr v0, p1

    .line 33
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v1, v0, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    :goto_0
    if-lez p1, :cond_1

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->scrollFocusedFieldIntoViewAboveIme(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    new-instance p1, Lcom/android/calendar/card/schooltimetable/k0;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/android/calendar/card/schooltimetable/k0;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 67
    .line 68
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 76
    .line 77
    return-object p0
.end method

.method private static final onCreate$lambda$20$lambda$19(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/core/view/c1;->F(Landroid/view/View;)Landroidx/core/view/b2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroidx/core/view/b2$k;->c()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroidx/core/view/b2;->f(I)Ls0/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, v0, Ls0/e;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-gtz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-direct {p0, v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->scrollFocusedFieldIntoViewAboveIme(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final onCreate$lambda$21(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->refreshSystemBarInsets()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final onCreateOptionsMenu$lambda$6$lambda$5(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method private static final onCreateOptionsMenu$lambda$8$lambda$7(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Landroid/view/MenuItem;)Z
    .locals 2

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
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->isCreate()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 17
    .line 18
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->saveImportCourse()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "course_list"

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 40
    .line 41
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->saveAllCourse()V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method private final openWeekNumberSelectDialog()V
    .locals 6

    .line 1
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$openWeekNumberSelectDialog$1;

    .line 7
    .line 8
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$openWeekNumberSelectDialog$1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 12
    .line 13
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseTableEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    move v3, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 38
    .line 39
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCurrentSelectMode()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    move-object v1, p0

    .line 46
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/widget/bottomsheetdialog/SelectWeekNumberDialog;->W(Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/g;ILcom/coloros/calendar/app/event/customrepeatrule/RepeatData;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final parseIntent()V
    .locals 9

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getParsed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_e

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string v2, "courseTimeEntity"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v2, v1

    .line 36
    :goto_1
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 37
    .line 38
    check-cast v3, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-string v4, "calendar_id"

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const-wide/16 v4, -0x1

    .line 50
    .line 51
    :goto_2
    invoke-virtual {v3, v4, v5}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->setCalendarId(J)V

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const-string v3, "course_list"

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move-object v3, v1

    .line 64
    :goto_3
    if-eqz v0, :cond_5

    .line 65
    .line 66
    const-string v4, "course_entity"

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move-object v4, v1

    .line 74
    :goto_4
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 75
    .line 76
    check-cast v5, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    const-string v7, "is_import_course"

    .line 82
    .line 83
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    move v7, v6

    .line 89
    :goto_5
    invoke-virtual {v5, v7}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->setCreate(Z)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$parseIntent$type$1;

    .line 93
    .line 94
    invoke-direct {v5}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$parseIntent$type$1;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v7, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 102
    .line 103
    check-cast v7, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 104
    .line 105
    new-instance v8, Lcom/google/gson/Gson;

    .line 106
    .line 107
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/util/List;

    .line 115
    .line 116
    invoke-virtual {v7, v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->setCourseList(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 120
    .line 121
    check-cast v3, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 122
    .line 123
    new-instance v5, Lcom/google/gson/Gson;

    .line 124
    .line 125
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 126
    .line 127
    .line 128
    const-class v7, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 129
    .line 130
    invoke-virtual {v5, v4, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->setSelectedCourseEntity(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 140
    .line 141
    check-cast v3, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 142
    .line 143
    new-instance v4, Lcom/google/gson/Gson;

    .line 144
    .line 145
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 146
    .line 147
    .line 148
    const-class v5, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 149
    .line 150
    invoke-virtual {v4, v2, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->setCourseTableEntity(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 160
    .line 161
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getSelectedCourseEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_8

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    const-string v3, "EVENT_ENTITY"

    .line 172
    .line 173
    const-class v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 174
    .line 175
    invoke-static {v0, v3, v4}, Lcom/android/calendar/card/schooltimetable/q;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_7
    move-object v3, v1

    .line 183
    :goto_6
    invoke-virtual {v2, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEvent(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 187
    .line 188
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getSelectedCourseEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    goto :goto_7

    .line 201
    :cond_9
    move-object v2, v1

    .line 202
    :goto_7
    if-eqz v2, :cond_d

    .line 203
    .line 204
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 205
    .line 206
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseList()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-eqz v2, :cond_d

    .line 213
    .line 214
    check-cast v2, Ljava/util/Collection;

    .line 215
    .line 216
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 217
    .line 218
    check-cast v3, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseList()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-eqz v3, :cond_c

    .line 225
    .line 226
    check-cast v3, Ljava/lang/Iterable;

    .line 227
    .line 228
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_b

    .line 237
    .line 238
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    move-object v5, v4

    .line 243
    check-cast v5, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 244
    .line 245
    iget-object v7, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 246
    .line 247
    check-cast v7, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 248
    .line 249
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getSelectedCourseEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_a

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_b
    move-object v4, v1

    .line 261
    :goto_8
    check-cast v4, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_c
    move-object v4, v1

    .line 265
    :goto_9
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-interface {v2, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_d
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 273
    .line 274
    move-object v3, v2

    .line 275
    check-cast v3, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 276
    .line 277
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseTableEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-eqz v2, :cond_e

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    goto :goto_a

    .line 290
    :cond_e
    move-object v2, v1

    .line 291
    :goto_a
    invoke-virtual {v3, v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->setCourseTableTime(Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;)V

    .line 292
    .line 293
    .line 294
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 295
    .line 296
    move-object v3, v2

    .line 297
    check-cast v3, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 298
    .line 299
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getSelectedCourseEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-eqz v2, :cond_f

    .line 306
    .line 307
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getColor()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    :cond_f
    invoke-virtual {v3, v6}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->setCourseBgColor(I)V

    .line 312
    .line 313
    .line 314
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 315
    .line 316
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-eqz v2, :cond_10

    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCoursesList()Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_10

    .line 329
    .line 330
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_10

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 345
    .line 346
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 347
    .line 348
    check-cast v4, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 349
    .line 350
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseTotalTimeList()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_10
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 359
    .line 360
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 361
    .line 362
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-eqz v2, :cond_11

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoontCoursesList()Ljava/util/ArrayList;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-eqz v2, :cond_11

    .line 373
    .line 374
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_11

    .line 383
    .line 384
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 389
    .line 390
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 391
    .line 392
    check-cast v4, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 393
    .line 394
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseTotalTimeList()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_11
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 403
    .line 404
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 405
    .line 406
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-eqz v2, :cond_12

    .line 411
    .line 412
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCoursesList()Ljava/util/ArrayList;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-eqz v2, :cond_12

    .line 417
    .line 418
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_12

    .line 427
    .line 428
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 433
    .line 434
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 435
    .line 436
    check-cast v4, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 437
    .line 438
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseTotalTimeList()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_12
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 447
    .line 448
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 449
    .line 450
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-eqz v2, :cond_13

    .line 455
    .line 456
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 457
    .line 458
    check-cast v3, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 459
    .line 460
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCourseNumber()I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoonCourseNumber()I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    add-int/2addr v4, v5

    .line 469
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCourseNumber()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    add-int/2addr v4, v2

    .line 474
    invoke-virtual {v3, v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->setCountOfDay(I)V

    .line 475
    .line 476
    .line 477
    :cond_13
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 478
    .line 479
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 480
    .line 481
    const/4 v3, 0x1

    .line 482
    invoke-virtual {v2, v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->setParsed(Z)V

    .line 483
    .line 484
    .line 485
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 486
    .line 487
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 488
    .line 489
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->isCreate()Z

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    if-eqz p0, :cond_15

    .line 494
    .line 495
    if-eqz v0, :cond_14

    .line 496
    .line 497
    const-string p0, "create_type"

    .line 498
    .line 499
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    :cond_14
    const-string p0, "3"

    .line 504
    .line 505
    const-string v0, "0"

    .line 506
    .line 507
    invoke-static {p0, v1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->v1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_15
    :goto_e
    return-void
.end method

.method private final refreshSystemBarInsets()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->changeWindowMode()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getSelectedCourseEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v3

    .line 28
    :goto_1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->shouldTreatAsBottomWidget()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->getToolbarBackgroundRes()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x2

    .line 37
    invoke-static {v5, v1, v6, v1}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v5, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 42
    .line 43
    check-cast v5, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 44
    .line 45
    iget-object v5, v5, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    new-array v2, v2, [Landroid/view/View;

    .line 48
    .line 49
    aput-object v5, v2, v3

    .line 50
    .line 51
    invoke-static {p0, v1, v4, v2}, Lcom/coloros/calendar/foundation/utillib/extension/f;->p(Landroid/app/Activity;IZ[Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 55
    .line 56
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    invoke-static {p0, v1, v4, v2}, Lcom/coloros/calendar/foundation/utillib/extension/f;->D(Landroid/app/Activity;IZLandroid/view/View;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 72
    .line 73
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    .line 77
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 81
    .line 82
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 90
    .line 91
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    new-instance v3, Lcom/android/calendar/card/schooltimetable/t0;

    .line 96
    .line 97
    invoke-direct {v3, p0, v1, v0}, Lcom/android/calendar/card/schooltimetable/t0;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;IZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private static final refreshSystemBarInsets$lambda$23(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->changeWindowMode()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/core/view/c1;->j0(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 29
    .line 30
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 39
    .line 40
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->l(Landroid/app/Activity;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 55
    .line 56
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    new-instance v0, Lcom/android/calendar/card/schooltimetable/y0;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/android/calendar/card/schooltimetable/y0;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->adjustBottomNavPadding()V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    return-void
.end method

.method private static final refreshSystemBarInsets$lambda$23$lambda$22(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->changeWindowMode()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 21
    .line 22
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {p0, v3, v2, v3}, Lcom/coloros/calendar/foundation/utillib/extension/f;->j(Landroid/app/Activity;Landroid/view/View;ILjava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, v1, v1, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final repository_delegate$lambda$0()Lj8/a;
    .locals 1

    .line 1
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final rootViewVisibleRect_delegate$lambda$3()Landroid/graphics/Rect;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final scrollFocusedFieldIntoViewAboveIme(I)V
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->inpoutTeacher:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 9
    .line 10
    const-string v1, "inpoutTeacher"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->keyboardHandle(ILcom/coui/appcompat/edittext/COUIEditText;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->inputClassroom:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 23
    .line 24
    const-string v1, "inputClassroom"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->keyboardHandle(ILcom/coui/appcompat/edittext/COUIEditText;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 33
    .line 34
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->etCourseTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 37
    .line 38
    const-string v1, "etCourseTitle"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->keyboardHandle(ILcom/coui/appcompat/edittext/COUIEditText;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final shouldTreatAsBottomWidget()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getSelectedCourseEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->l(Landroid/app/Activity;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    xor-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    return p0

    .line 35
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method private final showDeleteDialog()V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    const v1, 0x7f130191

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const v1, 0x1010355

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setIconAttribute(I)Landroidx/appcompat/app/AlertDialog$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/high16 v1, 0x1040000

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f1202e2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setTitle(I)Landroidx/appcompat/app/AlertDialog$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f120298

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setMessage(I)Landroidx/appcompat/app/AlertDialog$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$a;->create()Landroidx/appcompat/app/AlertDialog;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "create(...)"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v1, 0x7f1202ca

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/android/calendar/card/schooltimetable/s0;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/android/calendar/card/schooltimetable/s0;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, -0x3

    .line 59
    invoke-virtual {v0, p0, v1, v2}, Landroidx/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static final showDeleteDialog$lambda$26(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->deleteCourse()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final todoIndexToSort(I)I
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/todotaskability/TodoColor$a;->e()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/oplus/todotaskability/TodoColor;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/oplus/todotaskability/TodoColor;->getIndex()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v1, p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/oplus/todotaskability/TodoColor;->getSort()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    sget-object p0, Lcom/oplus/todotaskability/TodoColor;->YELLOW:Lcom/oplus/todotaskability/TodoColor;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/oplus/todotaskability/TodoColor;->getSort()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method


# virtual methods
.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0031

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public initViewObservable()V
    .locals 4

    .line 1
    invoke-super {p0}, Lme/goldze/mvvmhabit/base/BaseActivity;->initViewObservable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getAddCourse()Lkw/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/calendar/card/schooltimetable/u0;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/u0;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$sam$androidx_lifecycle_Observer$0;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 26
    .line 27
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->etCourseTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 30
    .line 31
    new-instance v1, Lcom/android/calendar/oppo/utils/c;

    .line 32
    .line 33
    const/16 v2, 0x32

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/android/calendar/oppo/utils/c;-><init>(I)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v1}, [Lcom/android/calendar/oppo/utils/c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, [Landroid/text/InputFilter;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 48
    .line 49
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->etCourseTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 52
    .line 53
    new-instance v1, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$2;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$2;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 62
    .line 63
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getSelectCourseNumber()Lkw/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/android/calendar/card/schooltimetable/v0;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/v0;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$sam$androidx_lifecycle_Observer$0;

    .line 75
    .line 76
    invoke-direct {v3, v1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0, v3}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 83
    .line 84
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->inputClassroom:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 87
    .line 88
    new-instance v1, Lcom/android/calendar/oppo/utils/c;

    .line 89
    .line 90
    invoke-direct {v1, v2}, Lcom/android/calendar/oppo/utils/c;-><init>(I)V

    .line 91
    .line 92
    .line 93
    filled-new-array {v1}, [Lcom/android/calendar/oppo/utils/c;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, [Landroid/text/InputFilter;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 103
    .line 104
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->inputClassroom:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 107
    .line 108
    const-string v1, "inputClassroom"

    .line 109
    .line 110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$$inlined$addTextChangedListener$default$1;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$$inlined$addTextChangedListener$default$1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 122
    .line 123
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->inpoutTeacher:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 126
    .line 127
    new-instance v1, Lcom/android/calendar/oppo/utils/c;

    .line 128
    .line 129
    invoke-direct {v1, v2}, Lcom/android/calendar/oppo/utils/c;-><init>(I)V

    .line 130
    .line 131
    .line 132
    filled-new-array {v1}, [Lcom/android/calendar/oppo/utils/c;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, [Landroid/text/InputFilter;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 142
    .line 143
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->inpoutTeacher:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 146
    .line 147
    const-string v1, "inpoutTeacher"

    .line 148
    .line 149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$$inlined$addTextChangedListener$default$2;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$$inlined$addTextChangedListener$default$2;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 158
    .line 159
    .line 160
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
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1e

    .line 12
    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->refreshSystemBarInsets()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const v0, 0x7f0608a0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->setToolbarBackgroundRes(I)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->parseIntent()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 14
    .line 15
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCountRangeTimeList()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 28
    .line 29
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getSelectedCourseEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 43
    .line 44
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCountRangeTimeList()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->initRepeatData()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->initBottomEditToolbar()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/android/calendar/card/schooltimetable/CreateCourseTimeAdapter;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTimeAdapter;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->deleteItemCallback:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTimeAdapter;->setDeleteCallback(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->itemCLickCallback:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTimeAdapter;->setClickCallback(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->adapter:Lcom/android/calendar/card/schooltimetable/CreateCourseTimeAdapter;

    .line 75
    .line 76
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 77
    .line 78
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCountRangeTimeList()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTimeAdapter;->refreshData(Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 88
    .line 89
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->courseRangeList:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->adapter:Lcom/android/calendar/card/schooltimetable/CreateCourseTimeAdapter;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 99
    .line 100
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->courseRangeList:Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-direct {v0, p0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 115
    .line 116
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseName()Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 123
    .line 124
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getSelectedCourseEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v1, 0x0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_0

    .line 144
    :cond_2
    move-object v0, v1

    .line 145
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 149
    .line 150
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getTeacher()Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 157
    .line 158
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getSelectedCourseEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTeacher()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move-object v0, v1

    .line 172
    :goto_1
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 176
    .line 177
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getClassroom()Landroidx/lifecycle/MutableLiveData;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 184
    .line 185
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getSelectedCourseEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getRoom()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_2

    .line 198
    :cond_4
    move-object v0, v1

    .line 199
    :goto_2
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 203
    .line 204
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->selectCourseBg:Landroid/widget/RelativeLayout;

    .line 207
    .line 208
    new-instance v0, Lcom/android/calendar/card/schooltimetable/z0;

    .line 209
    .line 210
    invoke-direct {v0, p0}, Lcom/android/calendar/card/schooltimetable/z0;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 217
    .line 218
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 219
    .line 220
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->courseBgCircle:Lcom/coloros/calendar/widget/CircleView;

    .line 221
    .line 222
    sget-object v0, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 223
    .line 224
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 225
    .line 226
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseBgColor()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v0, v2}, Lcom/oplus/todotaskability/TodoColor$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TodoColor;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lcom/oplus/todotaskability/TodoColor;->getColor()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/4 v2, 0x2

    .line 245
    invoke-static {v0, v1, v2, v1}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/widget/CircleView;->setColor(I)V

    .line 250
    .line 251
    .line 252
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 253
    .line 254
    const/16 v0, 0x1e

    .line 255
    .line 256
    if-lt p1, v0, :cond_5

    .line 257
    .line 258
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->refreshSystemBarInsets()V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 262
    .line 263
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 264
    .line 265
    iget-object v4, p1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->createCourseCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 266
    .line 267
    const-string p1, "createCourseCoordinator"

    .line 268
    .line 269
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->getToolbarBackgroundRes()I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    invoke-static {p1, v1, v2, v1}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->shouldTreatAsBottomWidget()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    new-instance v8, Lcom/android/calendar/card/schooltimetable/a1;

    .line 285
    .line 286
    invoke-direct {v8, p0}, Lcom/android/calendar/card/schooltimetable/a1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 287
    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    move-object v3, p0

    .line 291
    invoke-static/range {v3 .. v8}, Lcom/coloros/calendar/foundation/utillib/extension/f;->n(Landroid/app/Activity;Landroid/view/View;IZZLkotlin/jvm/functions/Function1;)V

    .line 292
    .line 293
    .line 294
    new-instance p0, Lcom/android/calendar/card/schooltimetable/l0;

    .line 295
    .line 296
    invoke-direct {p0, v3}, Lcom/android/calendar/card/schooltimetable/l0;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v3, p0}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->l(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    :cond_5
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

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
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0f000d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 22
    .line 23
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 32
    .line 33
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 36
    .line 37
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 38
    .line 39
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getSelectedCourseEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v2, v3

    .line 54
    :goto_0
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const v2, 0x7f120343

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const v2, 0x7f12029a

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_1
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/a;->s(Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 85
    .line 86
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const v4, 0x7f0a018c

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v4, Lcom/android/calendar/card/schooltimetable/q0;

    .line 102
    .line 103
    invoke-direct {v4, p0}, Lcom/android/calendar/card/schooltimetable/q0;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 110
    .line 111
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const v4, 0x7f0a0786

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 127
    .line 128
    check-cast v4, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseName()Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v4, :cond_3

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    invoke-static {v4}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 161
    .line 162
    check-cast v4, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-eqz v4, :cond_4

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getMonthCheckDatas()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v4, :cond_4

    .line 175
    .line 176
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move v4, v2

    .line 184
    :goto_2
    if-nez v3, :cond_5

    .line 185
    .line 186
    if-eqz v4, :cond_5

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move v1, v2

    .line 190
    :goto_3
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 191
    .line 192
    .line 193
    new-instance v1, Lcom/android/calendar/card/schooltimetable/r0;

    .line 194
    .line 195
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/r0;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 199
    .line 200
    .line 201
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->saveMenuItem:Landroid/view/MenuItem;

    .line 202
    .line 203
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getAddCourse()Lkw/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 16
    .line 17
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getSelectCourseNumber()Lkw/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
