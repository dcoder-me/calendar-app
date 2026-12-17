.class public final Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;
.super Lcom/coloros/support/BasePreferenceFragment;
.source "CreateCourseTableFragment.kt"

# interfaces
.implements Landroidx/preference/Preference$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$CalendarBottomDialogSureListener;,
        Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 p2\u00020\u00012\u00020\u0002:\u0002pqB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0017\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\nJ#\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u000f\u0010\u0017\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u000f\u0010\u0018\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u000f\u0010\u0019\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u000f\u0010\u001a\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u000f\u0010\u001b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u000f\u0010\u001c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0004J\u000f\u0010\u001d\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0004J\u0019\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008#\u0010$J)\u0010)\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u00072\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\u0005\u00a2\u0006\u0004\u0008+\u0010\u0004J#\u0010/\u001a\u00020\u00052\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0008\u0010.\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008/\u00100J-\u00106\u001a\u0004\u0018\u0001052\u0006\u00102\u001a\u0002012\u0008\u00104\u001a\u0004\u0018\u0001032\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0016\u00a2\u0006\u0004\u00086\u00107J!\u00109\u001a\u00020\u00052\u0006\u00108\u001a\u0002052\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\u00052\u0006\u0010;\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010@\u001a\u00020\u00052\u0006\u0010?\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008@\u0010AR\u0018\u0010C\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010F\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010GR\u0018\u0010I\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010GR\u0018\u0010K\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010N\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010Q\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010S\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010RR\u0018\u0010U\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010X\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010[\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010]\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010_\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010a\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010`R\u0016\u0010b\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010`R\u0016\u0010c\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010^R\u0016\u0010d\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010^R\u0016\u0010e\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010h\u001a\u00020g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u001b\u0010o\u001a\u00020j8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010n\u00a8\u0006r"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;",
        "Lcom/coloros/support/BasePreferenceFragment;",
        "Landroidx/preference/Preference$d;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "gotoCourseTimeSettingActivity",
        "",
        "pickerType",
        "openCommonPickerDialog",
        "(I)V",
        "",
        "timeMills",
        "refreshTermBeginTime",
        "(J)V",
        "week",
        "refreshCurrentWeeks",
        "",
        "json",
        "courseName",
        "parseData",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getAllCourse",
        "initCourseTableNameInputView",
        "setupNavigationBarAndBottomSpace",
        "setupCourseNameImeHandling",
        "keepCourseNameInputBelowAppBar",
        "showDeleteDialog",
        "deleteCourseTable",
        "getTitle",
        "()Ljava/lang/String;",
        "onBackPress",
        "Landroidx/preference/Preference;",
        "preference",
        "",
        "onPreferenceClick",
        "(Landroidx/preference/Preference;)Z",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "refreshWeeksOfThisTerm",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "rootKey",
        "onCreatePreferences",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "isInMultiWindowMode",
        "onMultiWindowModeChanged",
        "(Z)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Lcom/android/calendar/card/schooltimetable/BottomSpacerPreference;",
        "bottomSpacePreference",
        "Lcom/android/calendar/card/schooltimetable/BottomSpacerPreference;",
        "Lcom/coui/appcompat/preference/COUIMenuPreference;",
        "termBeginsTimePreference",
        "Lcom/coui/appcompat/preference/COUIMenuPreference;",
        "currentNumberOfWeeksPreference",
        "weeksOfThisSemesterPreference",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "courseScheduleSettingPreference",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "Lcom/coui/appcompat/preference/COUIInputPreference;",
        "courseTableNamePreference",
        "Lcom/coui/appcompat/preference/COUIInputPreference;",
        "Lcom/coui/appcompat/preference/COUISwitchPreference;",
        "showWeenkendPreference",
        "Lcom/coui/appcompat/preference/COUISwitchPreference;",
        "showAllWeekPreference",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/r;",
        "commonPickerDialog",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/r;",
        "Landroid/view/MenuItem;",
        "preViewMenuItem",
        "Landroid/view/MenuItem;",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;",
        "navigationTool",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;",
        "pendingNavigationToolbarGoneAfterHide",
        "Z",
        "preViewMenuTitle",
        "Ljava/lang/String;",
        "cancelMenuTitle",
        "toolBarTitle",
        "editMode",
        "isLocal",
        "listBasePaddingBottom",
        "I",
        "Lj8/a;",
        "repository",
        "Lj8/a;",
        "Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;",
        "viewModel$delegate",
        "Lkotlin/i;",
        "getViewModel",
        "()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;",
        "viewModel",
        "Companion",
        "CalendarBottomDialogSureListener",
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
.field public static final COURSE_TIME_ENTITY:Ljava/lang/String; = "courseTimeEntity"

.field public static final Companion:Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$Companion;

.field public static final DAY_IN_WEEK:I = 0x7

.field public static final DEFAULT_CURRENT_WEEK:I = 0x1

.field public static final DEFAULT_WEEK_NUMBER:I = 0x12

.field private static final IME_SCROLL_CLAMP_DELAY_MS:J = 0xc8L

.field public static final MAX_LINE:I = 0x5

.field public static final REQUEST_CODE:I = 0x64

.field public static final TAG:Ljava/lang/String; = "CreateCourseTableFragment"


# instance fields
.field private bottomSpacePreference:Lcom/android/calendar/card/schooltimetable/BottomSpacerPreference;

.field private cancelMenuTitle:Ljava/lang/String;

.field private commonPickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/r;

.field private courseScheduleSettingPreference:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private courseTableNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

.field private currentNumberOfWeeksPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

.field private editMode:Z

.field private isLocal:Z

.field private listBasePaddingBottom:I

.field private navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

.field private pendingNavigationToolbarGoneAfterHide:Z

.field private preViewMenuItem:Landroid/view/MenuItem;

.field private preViewMenuTitle:Ljava/lang/String;

.field private repository:Lj8/a;

.field private showAllWeekPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private showWeenkendPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private termBeginsTimePreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

.field private toolBarTitle:Ljava/lang/String;

.field private final viewModel$delegate:Lkotlin/i;

.field private weeksOfThisSemesterPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->Companion:Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f120a1d

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->preViewMenuTitle:Ljava/lang/String;

    .line 12
    .line 13
    const v0, 0x7f12016f

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->cancelMenuTitle:Ljava/lang/String;

    .line 21
    .line 22
    const v0, 0x7f1202a0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->toolBarTitle:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->listBasePaddingBottom:I

    .line 33
    .line 34
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "provideRepository(...)"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->repository:Lj8/a;

    .line 44
    .line 45
    new-instance v0, Lcom/android/calendar/card/schooltimetable/o1;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/android/calendar/card/schooltimetable/o1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->viewModel$delegate:Lkotlin/i;

    .line 55
    .line 56
    return-void
.end method

.method public static final synthetic access$getCommonPickerDialog$p(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Lcom/coloros/calendar/widget/bottomsheetdialog/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->commonPickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNavigationTool$p(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPendingNavigationToolbarGoneAfterHide$p(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->pendingNavigationToolbarGoneAfterHide:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getPreViewMenuItem$p(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->preViewMenuItem:Landroid/view/MenuItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Lj8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->repository:Lj8/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isLocal$p(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->isLocal:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$refreshCurrentWeeks(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->refreshCurrentWeeks(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$refreshTermBeginTime(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->refreshTermBeginTime(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setPendingNavigationToolbarGoneAfterHide$p(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->pendingNavigationToolbarGoneAfterHide:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showDeleteDialog(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->showDeleteDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final deleteCourseTable()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getCalendarId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$deleteCourseTable$1;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {v4, p0, v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$deleteCourseTable$1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Lkotlin/coroutines/e;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->initCourseTableNameInputView$lambda$8(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->onCreatePreferences$lambda$5(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g0(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->onViewCreated$lambda$16$lambda$13$lambda$12(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getAllCourse()V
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
    new-instance v3, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$getAllCourse$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, v2}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$getAllCourse$1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Lkotlin/coroutines/e;)V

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

.method private final getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->viewModel$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method private final gotoCourseTimeSettingActivity()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getCourseTimeEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "courseTimeEntity"

    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x64

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic h0(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->onViewCreated$lambda$16$lambda$15$lambda$14(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i0(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->setupNavigationBarAndBottomSpace$lambda$19$lambda$18(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initCourseTableNameInputView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->courseTableNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ly9/o;->d()Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->courseTableNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const v1, 0x7f070900

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->j(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->courseTableNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const v1, 0x7f070d78

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getCourseName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-lez v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->courseTableNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getCourseName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->courseTableNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    .line 98
    .line 99
    const v1, 0x7f120292

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setCourseName(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->courseTableNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    new-instance v1, Lcom/android/calendar/oppo/utils/c;

    .line 139
    .line 140
    const/16 v2, 0x32

    .line 141
    .line 142
    invoke-direct {v1, v2}, Lcom/android/calendar/oppo/utils/c;-><init>(I)V

    .line 143
    .line 144
    .line 145
    filled-new-array {v1}, [Lcom/android/calendar/oppo/utils/c;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, [Landroid/text/InputFilter;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->courseTableNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    new-instance v1, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$initCourseTableNameInputView$1;

    .line 165
    .line 166
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$initCourseTableNameInputView$1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->courseTableNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    .line 173
    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    new-instance v1, Lcom/android/calendar/card/schooltimetable/m1;

    .line 183
    .line 184
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/m1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    return-void
.end method

.method private static final initCourseTableNameInputView$lambda$8(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->keepCourseNameInputBelowAppBar()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/preference/g;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p2, Lcom/android/calendar/card/schooltimetable/q1;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/android/calendar/card/schooltimetable/q1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/g;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p2, Lcom/android/calendar/card/schooltimetable/c1;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/android/calendar/card/schooltimetable/c1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0xc8

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private static final initCourseTableNameInputView$lambda$8$lambda$6(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->keepCourseNameInputBelowAppBar()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static final initCourseTableNameInputView$lambda$8$lambda$7(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->keepCourseNameInputBelowAppBar()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic j0(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->onCreatePreferences$lambda$4(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k0(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->setupCourseNameImeHandling$lambda$21(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final keepCourseNameInputBelowAppBar()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/g;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object p0, v0

    .line 17
    :goto_0
    if-nez p0, :cond_2

    .line 18
    .line 19
    :goto_1
    return-void

    .line 20
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    move-object v0, v1

    .line 32
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    .line 34
    :cond_3
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic l0(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->onViewCreated$lambda$11(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m0(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->onViewCreated$lambda$16(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->viewModel_delegate$lambda$0(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o0(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->initCourseTableNameInputView$lambda$8$lambda$7(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onCreatePreferences$lambda$4(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setShowWeekend(Z)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private static final onCreatePreferences$lambda$5(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setShowAllWeek(Z)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private static final onViewCreated$lambda$10(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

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

.method private static final onViewCreated$lambda$11(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->setupNavigationBarAndBottomSpace()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final onViewCreated$lambda$16(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/support/BasePreferenceFragment;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    const v1, 0x7f0f000d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coloros/support/BasePreferenceFragment;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f06024d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coloros/support/BasePreferenceFragment;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f0a018c

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->cancelMenuTitle:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/android/calendar/card/schooltimetable/k1;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/k1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/coloros/support/BasePreferenceFragment;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f0a0786

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->preViewMenuTitle:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->courseTableNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/coui/appcompat/preference/COUIInputPreference;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {v1}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v1, v2

    .line 92
    :goto_0
    if-lez v1, :cond_1

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    :cond_1
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/android/calendar/card/schooltimetable/l1;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/l1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->preViewMenuItem:Landroid/view/MenuItem;

    .line 107
    .line 108
    return-void
.end method

.method private static final onViewCreated$lambda$16$lambda$13$lambda$12(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private static final onViewCreated$lambda$16$lambda$15$lambda$14(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroid/view/MenuItem;)Z
    .locals 16

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;->isImport()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    move v6, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    goto :goto_1

    .line 37
    :goto_2
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;->getExtensionJson()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    move-object v1, v2

    .line 45
    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;->getCourseListJson()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_4

    .line 56
    :cond_3
    move-object v1, v2

    .line 57
    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;->getCreateType()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_4
    move-object/from16 v4, p0

    .line 68
    .line 69
    move-object v7, v2

    .line 70
    iget-object v0, v4, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->preViewMenuTitle:Ljava/lang/String;

    .line 71
    .line 72
    const v1, 0x7f120a1d

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v3, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-direct/range {v3 .. v10}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$6$2$1$1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 91
    .line 92
    .line 93
    const/4 v14, 0x3

    .line 94
    const/4 v15, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    move-object v10, v0

    .line 98
    move-object v13, v3

    .line 99
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    return v0
.end method

.method private final openCommonPickerDialog(I)V
    .locals 9

    .line 1
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/r;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->commonPickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setMPickerType(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getMTotalWeeks()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getSelectedTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    invoke-static/range {v2 .. v7}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getMTotalWeeks()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :cond_0
    move v6, v0

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->commonPickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    new-instance v3, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$CalendarBottomDialogSureListener;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$CalendarBottomDialogSureListener;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getMTotalWeeks()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getSelectedTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    move v4, p1

    .line 91
    invoke-virtual/range {v1 .. v8}, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->Q(Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/g;IIIJ)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public static synthetic p0(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->setupNavigationBarAndBottomSpace$lambda$19(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final parseData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getDataParsed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setCourseName(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getShowAllWeek()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p2, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setShowAllWeek(Z)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p2, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setCourseTimeEntity(Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p2, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setMTotalWeeks(I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {p2, v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setSelectedTime(J)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCurrentWeekNumber()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p2, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setCurrentNumberOfWeeksSelectedIndex(I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getShowWeekend()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p2, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setShowWeekend(Z)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const/4 p1, 0x1

    .line 110
    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setDataParsed(Z)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic q0(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->initCourseTableNameInputView$lambda$8$lambda$6(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r0(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->onViewCreated$lambda$10(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final refreshCurrentWeeks(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setCurrentNumberOfWeeksSelectedIndex(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->currentNumberOfWeeksPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->D:Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getMTotalWeeks()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v1, p1, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;->a(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final refreshTermBeginTime(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setSelectedTime(J)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->termBeginsTimePreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getSelectedTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const/16 p0, 0x14

    .line 25
    .line 26
    invoke-static {p2, v0, v1, p0}, Lcom/coloros/calendar/utils/s1;->j(Landroid/content/Context;JI)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static synthetic s0(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->showDeleteDialog$lambda$22(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final setupCourseNameImeHandling()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/preference/g;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->listBasePaddingBottom:I

    .line 9
    .line 10
    if-gez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->listBasePaddingBottom:I

    .line 17
    .line 18
    :cond_1
    new-instance v1, Lcom/android/calendar/card/schooltimetable/h1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/h1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroidx/core/view/c1;->D0(Landroid/view/View;Landroidx/core/view/j0;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroidx/core/view/c1;->j0(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final setupCourseNameImeHandling$lambda$21(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 5

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "insets"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Landroidx/core/view/b2$k;->c()I

    move-result v0

    .line 15
    invoke-virtual {p2, v0}, Landroidx/core/view/b2;->f(I)Ls0/e;

    move-result-object v0

    .line 19
    iget v0, v0, Ls0/e;->d:I

    .line 21
    iget v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->listBasePaddingBottom:I

    if-ltz v1, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 30
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v1, v0

    .line 43
    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    if-lez v0, :cond_1

    .line 48
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->courseTableNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    if-eqz v0, :cond_1

    .line 52
    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIInputPreference;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 65
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->keepCourseNameInputBelowAppBar()V

    .line 68
    new-instance v0, Lcom/android/calendar/card/schooltimetable/n1;

    .line 70
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/card/schooltimetable/n1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroid/view/View;)V

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-object p2
.end method

.method private static final setupCourseNameImeHandling$lambda$21$lambda$20(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p1}, Landroidx/core/view/c1;->F(Landroid/view/View;)Landroidx/core/view/b2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroidx/core/view/b2$k;->c()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1, v1}, Landroidx/core/view/b2;->f(I)Ls0/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget p1, p1, Ls0/e;->d:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move p1, v0

    .line 29
    :goto_0
    if-lez p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->courseTableNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIInputPreference;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne p1, v1, :cond_2

    .line 47
    .line 48
    move v0, v1

    .line 49
    :cond_2
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->keepCourseNameInputBelowAppBar()V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    return-void
.end method

.method private final setupNavigationBarAndBottomSpace()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coloros/support/BasePreferenceFragment;->mRootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/android/calendar/card/schooltimetable/g1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/g1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static final setupNavigationBarAndBottomSpace$lambda$19(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_6

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->changeWindowMode()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v4, "getConfiguration(...)"

    .line 44
    .line 45
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isScenarioCanvasMode(Landroid/content/res/Configuration;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move v2, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 58
    :goto_1
    sget-object v4, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_6

    .line 65
    .line 66
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->l(Landroid/app/Activity;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    :cond_5
    const v5, 0x7f07088f

    .line 75
    .line 76
    .line 77
    invoke-static {v5}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    float-to-int v5, v5

    .line 82
    goto :goto_2

    .line 83
    :cond_6
    move v5, v3

    .line 84
    :goto_2
    if-eqz v2, :cond_7

    .line 85
    .line 86
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->l(Landroid/app/Activity;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_7

    .line 91
    .line 92
    move v6, v5

    .line 93
    goto :goto_3

    .line 94
    :cond_7
    invoke-static {v0}, Lcom/coloros/calendar/utils/COUISupportUtils;->a(Landroid/app/Activity;)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    :goto_3
    invoke-static {v1, v3}, Landroidx/core/view/n1;->b(Landroid/view/Window;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/coloros/support/BasePreferenceFragment;->mRootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 112
    .line 113
    .line 114
    :cond_8
    const v1, 0x7f0a03c7

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_b

    .line 122
    .line 123
    invoke-static {v1}, Landroidx/core/view/c1;->j0(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_a

    .line 131
    .line 132
    if-nez v2, :cond_a

    .line 133
    .line 134
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->l(Landroid/app/Activity;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_9
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/f;->i(Landroid/app/Activity;Landroid/view/View;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-lez v0, :cond_b

    .line 146
    .line 147
    invoke-virtual {v1, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_a
    :goto_4
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 152
    .line 153
    .line 154
    :cond_b
    :goto_5
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->editMode:Z

    .line 155
    .line 156
    if-eqz v0, :cond_c

    .line 157
    .line 158
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 159
    .line 160
    if-eqz v0, :cond_d

    .line 161
    .line 162
    new-instance v1, Lcom/android/calendar/card/schooltimetable/p1;

    .line 163
    .line 164
    invoke-direct {v1, p0, v6, v5}, Lcom/android/calendar/card/schooltimetable/p1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_c
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->bottomSpacePreference:Lcom/android/calendar/card/schooltimetable/BottomSpacerPreference;

    .line 172
    .line 173
    if-eqz p0, :cond_d

    .line 174
    .line 175
    invoke-virtual {p0, v5}, Lcom/android/calendar/card/schooltimetable/BottomSpacerPreference;->setSpacerHeightPx(I)V

    .line 176
    .line 177
    .line 178
    :cond_d
    :goto_6
    return-void
.end method

.method private static final setupNavigationBarAndBottomSpace$lambda$19$lambda$18(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, p2

    .line 25
    add-int/2addr v0, p1

    .line 26
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->bottomSpacePreference:Lcom/android/calendar/card/schooltimetable/BottomSpacerPreference;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/android/calendar/card/schooltimetable/BottomSpacerPreference;->setSpacerHeightPx(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final showDeleteDialog()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 9
    .line 10
    const v2, 0x7f130191

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 18
    .line 19
    .line 20
    const v2, 0x1010355

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$a;->setIconAttribute(I)Landroidx/appcompat/app/AlertDialog$a;

    .line 24
    .line 25
    .line 26
    const/high16 v2, 0x1040000

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 30
    .line 31
    .line 32
    const v2, 0x7f120a33

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 36
    .line 37
    .line 38
    const v2, 0x7f120a32

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "create(...)"

    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const v3, 0x7f1202ca

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v3, Lcom/android/calendar/card/schooltimetable/d1;

    .line 61
    .line 62
    invoke-direct {v3, p0}, Lcom/android/calendar/card/schooltimetable/d1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, -0x3

    .line 66
    invoke-virtual {v2, p0, v0, v3}, Landroidx/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->updateViewAfterShown()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private static final showDeleteDialog$lambda$22(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->deleteCourseTable()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t0(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->setupCourseNameImeHandling$lambda$21$lambda$20(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final viewModel_delegate$lambda$0(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 13
    .line 14
    .line 15
    const-class p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->toolBarTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    if-ne p2, p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "course_bundle"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lcom/coloros/calendar/utils/p0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string p2, "courseTimeEntity"

    .line 20
    .line 21
    const-class p3, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 22
    .line 23
    invoke-static {p1, p2, p3}, Lcom/android/calendar/card/schooltimetable/q;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setCourseTimeEntity(Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onBackPress()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    :cond_1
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
    invoke-super {p0, p1}, Lcom/coloros/support/BasePreferenceFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->setupNavigationBarAndBottomSpace()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 8
    instance-of p2, p1, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 13
    check-cast p1, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 20
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;->isImport()Ljava/lang/Boolean;

    move-result-object v1

    .line 24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    const v2, 0x7f120b19

    const v3, 0x7f120345

    .line 38
    const-string v4, ""

    const-wide/16 v5, -0x1

    if-eqz v1, :cond_4

    .line 44
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    move-result-object v0

    .line 48
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;->getCalendarId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 54
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 58
    :cond_2
    invoke-virtual {v0, v5, v6}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setCalendarId(J)V

    .line 61
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;->getExtensionJson()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v1

    .line 73
    :goto_2
    invoke-virtual {v0, v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setExtensionJson(Ljava/lang/String;)V

    .line 76
    invoke-static {v3}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->toolBarTitle:Ljava/lang/String;

    const v0, 0x7f1205bf

    .line 85
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->cancelMenuTitle:Ljava/lang/String;

    .line 91
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->preViewMenuTitle:Ljava/lang/String;

    .line 97
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;->getExtensionJson()Ljava/lang/String;

    move-result-object v0

    .line 101
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;->getCourseName()Ljava/lang/String;

    move-result-object p1

    .line 105
    invoke-direct {p0, v0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->parseData(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_5

    .line 111
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;->getCalendarId()Ljava/lang/Long;

    move-result-object v0

    :cond_5
    if-eqz v0, :cond_8

    .line 117
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    move-result-object v0

    .line 121
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;->getCalendarId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 127
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 131
    :cond_6
    invoke-virtual {v0, v5, v6}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setCalendarId(J)V

    .line 134
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    move-result-object v0

    .line 138
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;->getExtensionJson()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v1

    .line 146
    :goto_3
    invoke-virtual {v0, v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setExtensionJson(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 150
    iput-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->editMode:Z

    .line 152
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;->getExtensionJson()Ljava/lang/String;

    move-result-object v0

    .line 156
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;->getCourseName()Ljava/lang/String;

    move-result-object p1

    .line 160
    invoke-direct {p0, v0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->parseData(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-static {v3}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object p1

    .line 167
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->toolBarTitle:Ljava/lang/String;

    .line 169
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object p1

    .line 173
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->preViewMenuTitle:Ljava/lang/String;

    .line 175
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getAllCourse()V

    :cond_8
    :goto_4
    const p1, 0x7f150014

    .line 181
    invoke-virtual {p0, p1}, Landroidx/preference/g;->addPreferencesFromResource(I)V

    .line 184
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceManager()Landroidx/preference/j;

    move-result-object p1

    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 192
    invoke-static {v0}, Lcom/android/calendar/GeneralPreferences;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 196
    invoke-virtual {p1, v0}, Landroidx/preference/j;->s(Ljava/lang/String;)V

    .line 199
    const-string p1, "key_bottom_spacer_preference"

    .line 201
    invoke-virtual {p0, p1}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 205
    check-cast p1, Lcom/android/calendar/card/schooltimetable/BottomSpacerPreference;

    .line 207
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->bottomSpacePreference:Lcom/android/calendar/card/schooltimetable/BottomSpacerPreference;

    .line 209
    const-string p1, "key_term_begins_time_preference"

    .line 211
    invoke-virtual {p0, p1}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 215
    check-cast p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 217
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->termBeginsTimePreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-eqz p1, :cond_9

    .line 221
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 224
    :cond_9
    const-string p1, "key_current_number_of_weeks_preference"

    .line 226
    invoke-virtual {p0, p1}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 230
    check-cast p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 232
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->currentNumberOfWeeksPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-eqz p1, :cond_a

    .line 236
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 239
    :cond_a
    const-string p1, "key_weeks_of_this_semester_preference"

    .line 241
    invoke-virtual {p0, p1}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 245
    check-cast p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 247
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->weeksOfThisSemesterPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-eqz p1, :cond_b

    .line 251
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 254
    :cond_b
    const-string p1, "key_course_schedule_setting_preference"

    .line 256
    invoke-virtual {p0, p1}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 260
    check-cast p1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 262
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->courseScheduleSettingPreference:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 264
    const-string/jumbo p1, "time_table_name_preference"

    .line 266
    invoke-virtual {p0, p1}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 270
    check-cast p1, Lcom/coui/appcompat/preference/COUIInputPreference;

    .line 272
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->courseTableNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    if-eqz p1, :cond_c

    .line 276
    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIInputPreference;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 282
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/edittext/COUIEditText;->setShowDeleteIcon(Z)V

    .line 285
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/edittext/COUIEditText;->setFastDeletable(Z)V

    .line 288
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v0, 0x5

    .line 292
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 295
    invoke-virtual {p1, p2}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 298
    :cond_c
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->courseTableNamePreference:Lcom/coui/appcompat/preference/COUIInputPreference;

    if-eqz p1, :cond_d

    .line 302
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    move-result-object p2

    .line 306
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getCourseName()Ljava/lang/String;

    move-result-object p2

    .line 310
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/preference/COUIInputPreference;->setContent(Ljava/lang/CharSequence;)V

    .line 313
    :cond_d
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->initCourseTableNameInputView()V

    .line 316
    const-string p1, "key_show_weekend"

    .line 318
    invoke-virtual {p0, p1}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 322
    check-cast p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 324
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->showWeenkendPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 326
    const-string p1, "key_show_all_week_course"

    .line 328
    invoke-virtual {p0, p1}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 332
    check-cast p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 334
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->showAllWeekPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 336
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->showWeenkendPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p1, :cond_e

    .line 340
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    move-result-object p2

    .line 344
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getShowWeekend()Z

    move-result p2

    .line 348
    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 351
    :cond_e
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->showAllWeekPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p1, :cond_f

    .line 355
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    move-result-object p2

    .line 359
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getShowAllWeek()Z

    move-result p2

    .line 363
    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 366
    :cond_f
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->courseScheduleSettingPreference:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz p1, :cond_10

    .line 370
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 373
    :cond_10
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->showWeenkendPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p1, :cond_11

    .line 377
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 380
    :cond_11
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->showAllWeekPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p1, :cond_12

    .line 384
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 387
    :cond_12
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->showWeenkendPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p1, :cond_13

    .line 391
    new-instance p2, Lcom/android/calendar/card/schooltimetable/e1;

    .line 393
    invoke-direct {p2, p0}, Lcom/android/calendar/card/schooltimetable/e1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 396
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 399
    :cond_13
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->showAllWeekPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p1, :cond_14

    .line 403
    new-instance p2, Lcom/android/calendar/card/schooltimetable/f1;

    .line 405
    invoke-direct {p2, p0}, Lcom/android/calendar/card/schooltimetable/f1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 408
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 411
    :cond_14
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->weeksOfThisSemesterPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-eqz p1, :cond_15

    .line 415
    sget-object p2, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->D:Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;

    .line 417
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    move-result-object v0

    .line 421
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getMTotalWeeks()I

    move-result v0

    .line 425
    invoke-virtual {p2, v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;->e(I)Ljava/lang/String;

    move-result-object p2

    .line 429
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 432
    :cond_15
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->currentNumberOfWeeksPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-eqz p1, :cond_16

    .line 436
    sget-object p2, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->D:Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;

    .line 438
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    move-result-object v0

    .line 442
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getSelectedTime()J

    move-result-wide v1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    .line 450
    invoke-static/range {v1 .. v6}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    move-result v0

    .line 454
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    move-result-object v1

    .line 458
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getMTotalWeeks()I

    move-result v1

    .line 462
    invoke-virtual {p2, v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;->a(II)Ljava/lang/String;

    move-result-object p2

    .line 466
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 469
    :cond_16
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->termBeginsTimePreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-eqz p1, :cond_17

    .line 473
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 477
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    move-result-object p0

    .line 481
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getSelectedTime()J

    move-result-wide v0

    const/16 p0, 0x14

    .line 487
    invoke-static {p2, v0, v1, p0}, Lcom/coloros/calendar/utils/s1;->j(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0

    .line 491
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_17
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/coloros/support/BasePreferenceFragment;->mDisplayHomeAsUpEnabled:Z

    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Lcom/coloros/support/BasePreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->setupNavigationBarAndBottomSpace()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 3

    .line 1
    invoke-static {}, Ly9/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->termBeginsTimePreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, v2}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->openCommonPickerDialog(I)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->currentNumberOfWeeksPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->openCommonPickerDialog(I)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->weeksOfThisSemesterPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->openCommonPickerDialog(I)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->courseScheduleSettingPreference:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->gotoCourseTimeSettingActivity()V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_4
    return v2
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2}, Lcom/coloros/support/BasePreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0650

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    .line 17
    check-cast v0, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 19
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    if-eqz v0, :cond_0

    const/16 v5, 0x1e

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 30
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    if-eqz p1, :cond_1

    .line 37
    new-instance p2, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$2;

    .line 39
    invoke-direct {p2, p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$2;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 42
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnMenuViewShowHideAnimListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;)V

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    if-eqz p1, :cond_2

    .line 49
    new-instance p2, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$3;

    .line 51
    invoke-direct {p2, p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$onViewCreated$3;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 54
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnItemClickListener(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;)V

    .line 57
    :cond_2
    iget-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->editMode:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    .line 62
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    if-eqz p1, :cond_3

    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    if-eqz p1, :cond_5

    .line 73
    new-instance v0, Lcom/android/calendar/card/schooltimetable/b1;

    .line 75
    invoke-direct {v0, p0}, Lcom/android/calendar/card/schooltimetable/b1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 82
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->setupNavigationBarAndBottomSpace()V

    .line 94
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_6

    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    .line 104
    const-string v0, "getViewLifecycleOwner(...)"

    .line 106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    new-instance v0, Lcom/android/calendar/card/schooltimetable/i1;

    .line 111
    invoke-direct {v0, p0}, Lcom/android/calendar/card/schooltimetable/i1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 114
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->l(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    .line 117
    :cond_6
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->setupCourseNameImeHandling()V

    .line 120
    iget-object p1, p0, Lcom/coloros/support/BasePreferenceFragment;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 122
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->clearMenu()V

    .line 125
    invoke-virtual {p0}, Landroidx/preference/g;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 131
    invoke-virtual {p0}, Landroidx/preference/g;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_1

    :cond_7
    move v0, p2

    :goto_1
    const v1, 0x7f07086f

    .line 146
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->j(I)I

    move-result v1

    .line 150
    invoke-virtual {p0}, Landroidx/preference/g;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 156
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    goto :goto_2

    :cond_8
    move v2, p2

    .line 162
    :goto_2
    invoke-virtual {p0}, Landroidx/preference/g;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 168
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    .line 172
    :cond_9
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 175
    :cond_a
    iget-object p1, p0, Lcom/coloros/support/BasePreferenceFragment;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 p2, 0x1

    .line 178
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 181
    iget-object p1, p0, Lcom/coloros/support/BasePreferenceFragment;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 183
    new-instance p2, Lcom/android/calendar/card/schooltimetable/j1;

    .line 185
    invoke-direct {p2, p0}, Lcom/android/calendar/card/schooltimetable/j1;-><init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V

    .line 188
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final refreshWeeksOfThisTerm()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->weeksOfThisSemesterPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->commonPickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->S()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setMTotalWeeks(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getCurrentNumberOfWeeksSelectedIndex()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_0

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->setCurrentNumberOfWeeksSelectedIndex(I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->currentNumberOfWeeksPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const v2, 0x7f120a59

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getSelectedTime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const/4 v7, 0x2

    .line 61
    const/4 v8, 0x0

    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    invoke-static/range {v3 .. v8}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-direct {p0, v2}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->refreshCurrentWeeks(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    sget-object p0, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->D:Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;->e(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 p0, 0x0

    .line 79
    :goto_1
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method
