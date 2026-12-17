.class public final Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;
.super Lcom/coloros/support/BasePreferenceFragment;
.source "CourseScheduleSettingFragment.kt"

# interfaces
.implements Landroidx/preference/Preference$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CalendarBottomDialogSureListener;,
        Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$Companion;,
        Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 u2\u00020\u00012\u00020\u0002:\u0003uvwB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0004JC\u0010\u0014\u001a\u00020\u00072\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u000f\u0010\u001c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0004JM\u0010$\u001a\u00020\u00072\"\u0010\u001f\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u001dj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r`\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\"\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008$\u0010%JA\u0010(\u001a\u00020\u00072&\u0010\u001f\u001a\"\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u001dj\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u0001`\u001e2\u0008\u0008\u0002\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)JU\u0010.\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u00052\u0006\u0010*\u001a\u00020&2\u0006\u0010,\u001a\u00020+2\"\u0010\u001f\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u001dj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r`\u001e2\u0008\u0010-\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00080\u0010\u0004J3\u00101\u001a\u00020\u00072\"\u0010\u001f\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u001dj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r`\u001eH\u0002\u00a2\u0006\u0004\u00081\u00102JW\u00105\u001a\u00020\u00072\"\u00103\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u001dj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r`\u001e2\"\u00104\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u001dj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r`\u001eH\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00087\u0010\u0004J1\u00109\u001a\u00020\u000c2\u0006\u00108\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\u00052\u0008\u0008\u0002\u0010\"\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u00089\u0010:JC\u0010>\u001a\u00020\u00072\"\u0010;\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u001dj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r`\u001e2\u0006\u0010=\u001a\u00020<2\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008>\u0010?JM\u0010@\u001a\u00020&2\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00112\u0008\u0010=\u001a\u0004\u0018\u00010<2\"\u0010\u001f\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u001dj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r`\u001eH\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010C\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008E\u0010\u0004J\u0019\u0010F\u001a\u00020&2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016\u00a2\u0006\u0004\u0008F\u0010GJ#\u0010K\u001a\u00020\u00072\u0008\u0010I\u001a\u0004\u0018\u00010H2\u0008\u0010J\u001a\u0004\u0018\u00010BH\u0016\u00a2\u0006\u0004\u0008K\u0010LJ1\u0010M\u001a\u00020\u00072\"\u0010\u001f\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u001dj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r`\u001e\u00a2\u0006\u0004\u0008M\u00102J-\u0010S\u001a\u0004\u0018\u00010R2\u0006\u0010O\u001a\u00020N2\u0008\u0010Q\u001a\u0004\u0018\u00010P2\u0008\u0010I\u001a\u0004\u0018\u00010HH\u0016\u00a2\u0006\u0004\u0008S\u0010TJ!\u0010V\u001a\u00020\u00072\u0006\u0010U\u001a\u00020R2\u0008\u0010I\u001a\u0004\u0018\u00010HH\u0016\u00a2\u0006\u0004\u0008V\u0010WR\u0018\u0010X\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010Z\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010YR\u0018\u0010\\\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010^\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010]R\u0018\u0010_\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010]R\u0018\u0010`\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010b\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010aR\u0018\u0010c\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010aR$\u0010e\u001a\u0004\u0018\u00010d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR\u001b\u0010,\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR\u0018\u0010p\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010s\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010t\u00a8\u0006x"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;",
        "Lcom/coloros/support/BasePreferenceFragment;",
        "Landroidx/preference/Preference$d;",
        "<init>",
        "()V",
        "",
        "pickerType",
        "Lkotlin/w;",
        "openCommonPickerDialog",
        "(I)V",
        "refreshCourseList",
        "",
        "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
        "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
        "course",
        "index",
        "intervalMinutes",
        "",
        "beforeCourseEndTime",
        "breakBetweenClasses",
        "setCourseTime",
        "(Ljava/util/Map$Entry;IIJI)V",
        "Lcom/coui/appcompat/preference/COUIMenuPreference;",
        "startTime",
        "endTime",
        "setCourseAssignment",
        "(Lcom/coui/appcompat/preference/COUIMenuPreference;JJ)V",
        "parseCourseTimeEntity",
        "initCourseTimeSetting",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "list",
        "Lcom/coui/appcompat/preference/COUIPreferenceCategory;",
        "preferenceCategory",
        "courseType",
        "courseIndex",
        "createCourseList",
        "(Ljava/util/LinkedHashMap;Lcom/coui/appcompat/preference/COUIPreferenceCategory;II)V",
        "",
        "afternoon",
        "changeCourseTitle",
        "(Ljava/util/LinkedHashMap;Z)V",
        "removeCourse",
        "Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;",
        "viewModel",
        "category",
        "changeCourseSettingList",
        "(IZLcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;Ljava/util/LinkedHashMap;Lcom/coui/appcompat/preference/COUIPreferenceCategory;)V",
        "checkOverlappingCourses",
        "refereshPreferenceColor",
        "(Ljava/util/LinkedHashMap;)V",
        "list1",
        "list2",
        "hasOverlap",
        "(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V",
        "initStepperPreferenceListener",
        "beginTime",
        "createCourseItem",
        "(JJII)Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
        "courseList",
        "Landroidx/preference/Preference;",
        "preference",
        "changeBehindCourses",
        "(Ljava/util/LinkedHashMap;Landroidx/preference/Preference;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;)V",
        "courseTimeIsError",
        "(JJLandroidx/preference/Preference;Ljava/util/LinkedHashMap;)Z",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "onBackPress",
        "onPreferenceClick",
        "(Landroidx/preference/Preference;)Z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "rootKey",
        "onCreatePreferences",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "isShowAddMaxTips",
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
        "singleCourseTimePreference",
        "Lcom/coui/appcompat/preference/COUIMenuPreference;",
        "breakBetweenClassesPreference",
        "Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;",
        "morningCourseNumberPreference",
        "Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;",
        "afternoonCourseNumberPreference",
        "nightCourseNumberPreference",
        "coursesOfMorningCategory",
        "Lcom/coui/appcompat/preference/COUIPreferenceCategory;",
        "coursesOfAfternoonCategory",
        "coursesOfNightCategory",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/r;",
        "commonPickerDialog",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/r;",
        "getCommonPickerDialog",
        "()Lcom/coloros/calendar/widget/bottomsheetdialog/r;",
        "setCommonPickerDialog",
        "(Lcom/coloros/calendar/widget/bottomsheetdialog/r;)V",
        "viewModel$delegate",
        "Lkotlin/i;",
        "getViewModel",
        "()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/o0;",
        "rangeTimeDatePickerDialog",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/o0;",
        "Landroid/view/MenuItem;",
        "saveMenuItem",
        "Landroid/view/MenuItem;",
        "Companion",
        "CalendarBottomDialogSureListener",
        "CourseItem",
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
.field public static final ADD_MAX_COURSE_NUMBER:I = 0xa

.field public static final AFTERNOON_COURSE_TYPE:I = 0x1

.field public static final Companion:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$Companion;

.field public static final DATE_FORMAT_H_M:Ljava/lang/String; = "HH:mm"

.field public static final DEFAULT_AFTERNOON_COURSE_BEGIN_HOUR:I = 0xe

.field public static final DEFAULT_AFTERNOON_COURSE_NUMBER:I = 0x4

.field public static final DEFAULT_BREAK_BETWEEN_CLASSES:I = 0x2

.field public static final DEFAULT_MORNING_COURSE_BEGIN_HOUR:I = 0x8

.field public static final DEFAULT_MORNING_COURSE_NUMBER:I = 0x4

.field public static final DEFAULT_NIGHT_COURSE_BEGIN_HOUR:I = 0x13

.field public static final DEFAULT_NIGHT_COURSE_NUMBER:I = 0x3

.field public static final DEFAULT_SINGLE_COURSE_TIME:I = 0xa

.field public static final MAX_SINGLE_COURSE_TIME_NUMBER:I = 0x18

.field public static final MILLS_OF_MINUTES:I = 0xea60

.field public static final MORNING_COURSE_TYPE:I = 0x0

.field public static final NIGHT_COURSE_TYPE:I = 0x2

.field public static final NUMBERPICKER_STEP:I = 0x5

.field public static final PREFERENCE_LIST_SIZE:I = 0x28

.field public static final TAG:Ljava/lang/String; = "CourseScheduleSettingFragment"


# instance fields
.field private afternoonCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

.field private breakBetweenClassesPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

.field private commonPickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/r;

.field private coursesOfAfternoonCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private coursesOfMorningCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private coursesOfNightCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private morningCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

.field private nightCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

.field private rangeTimeDatePickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/o0;

.field private saveMenuItem:Landroid/view/MenuItem;

.field private singleCourseTimePreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

.field private final viewModel$delegate:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->Companion:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/card/schooltimetable/j;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/card/schooltimetable/j;-><init>(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->viewModel$delegate:Lkotlin/i;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic access$changeBehindCourses(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;Ljava/util/LinkedHashMap;Landroidx/preference/Preference;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->changeBehindCourses(Ljava/util/LinkedHashMap;Landroidx/preference/Preference;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$checkOverlappingCourses(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->checkOverlappingCourses()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$courseTimeIsError(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;JJLandroidx/preference/Preference;Ljava/util/LinkedHashMap;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->courseTimeIsError(JJLandroidx/preference/Preference;Ljava/util/LinkedHashMap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getBreakBetweenClassesPreference$p(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)Lcom/coui/appcompat/preference/COUIMenuPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->breakBetweenClassesPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRangeTimeDatePickerDialog$p(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)Lcom/coloros/calendar/widget/bottomsheetdialog/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->rangeTimeDatePickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/o0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSingleCourseTimePreference$p(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)Lcom/coui/appcompat/preference/COUIMenuPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->singleCourseTimePreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$refreshCourseList(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->refreshCourseList()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCourseAssignment(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;Lcom/coui/appcompat/preference/COUIMenuPreference;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->setCourseAssignment(Lcom/coui/appcompat/preference/COUIMenuPreference;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final changeBehindCourses(Ljava/util/LinkedHashMap;Landroidx/preference/Preference;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;",
            "Landroidx/preference/Preference;",
            "Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->lastEntry()Ljava/util/Map$Entry;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/Map$Entry;

    .line 38
    .line 39
    check-cast v0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentBreakBettweenClasses()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const v6, 0x493e0

    .line 60
    .line 61
    .line 62
    mul-int/2addr v0, v6

    .line 63
    int-to-long v7, v0

    .line 64
    add-long/2addr v4, v7

    .line 65
    invoke-virtual {v3, v4, v5}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->setStartTime(J)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentSingleCourseTime()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    mul-int/2addr v5, v6

    .line 89
    int-to-long v5, v5

    .line 90
    add-long/2addr v3, v5

    .line 91
    invoke-virtual {v0, v3, v4}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->setEndTime(J)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v4, v0

    .line 99
    check-cast v4, Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    move-object v3, p0

    .line 122
    invoke-direct/range {v3 .. v8}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->setCourseAssignment(Lcom/coui/appcompat/preference/COUIMenuPreference;JJ)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    move-object v3, p0

    .line 127
    :goto_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_2

    .line 136
    .line 137
    const/4 p0, 0x1

    .line 138
    move v1, p0

    .line 139
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object p0, v3

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    :goto_2
    return-void
.end method

.method private final changeCourseSettingList(IZLcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;Ljava/util/LinkedHashMap;Lcom/coui/appcompat/preference/COUIPreferenceCategory;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;",
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;",
            "Lcom/coui/appcompat/preference/COUIPreferenceCategory;",
            ")V"
        }
    .end annotation

    .line 1
    move/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    xor-int/lit8 v0, p2, 0x1

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "changeCourseSettingList, need add Course "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "CourseScheduleSettingFragment"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz p2, :cond_5

    .line 32
    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    invoke-virtual/range {p4 .. p4}, Ljava/util/LinkedHashMap;->lastEntry()Ljava/util/Map$Entry;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v2, v0

    .line 49
    :goto_0
    invoke-virtual {v7, v2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual/range {p4 .. p4}, Ljava/util/LinkedHashMap;->lastEntry()Ljava/util/Map$Entry;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 63
    .line 64
    :cond_2
    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p3 .. p3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual/range {p3 .. p3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v0, v2

    .line 88
    invoke-virtual/range {p3 .. p3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v0, v2

    .line 97
    if-ne v0, v1, :cond_d

    .line 98
    .line 99
    const v0, 0x7f1200d9

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lha/f;->g(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->morningCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->setMinusDisable(Z)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->afternoonCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->setMinusDisable(Z)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->nightCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 124
    .line 125
    if-eqz p0, :cond_d

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->setMinusDisable(Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->morningCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->setMinusDisable(Z)V

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->afternoonCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->setMinusDisable(Z)V

    .line 144
    .line 145
    .line 146
    :cond_7
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->nightCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 147
    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->setMinusDisable(Z)V

    .line 151
    .line 152
    .line 153
    :cond_8
    new-instance v2, Ljava/util/Date;

    .line 154
    .line 155
    invoke-virtual/range {p3 .. p3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCourseBeginDate()Ljava/util/Date;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 164
    .line 165
    .line 166
    const/16 v4, 0x8

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/util/Date;->setHours(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/util/Date;->setMinutes(I)V

    .line 172
    .line 173
    .line 174
    new-instance v8, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 175
    .line 176
    const/4 v13, 0x3

    .line 177
    const/4 v14, 0x0

    .line 178
    const-wide/16 v9, 0x0

    .line 179
    .line 180
    const-wide/16 v11, 0x0

    .line 181
    .line 182
    invoke-direct/range {v8 .. v14}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    if-eqz v6, :cond_a

    .line 186
    .line 187
    if-eq v6, v1, :cond_9

    .line 188
    .line 189
    const/16 v1, 0x13

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Ljava/util/Date;->setHours(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {p3 .. p3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual/range {p3 .. p3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    add-int/2addr v1, v3

    .line 211
    invoke-virtual/range {p3 .. p3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    :goto_1
    add-int/2addr v1, v3

    .line 220
    :goto_2
    move v5, v1

    .line 221
    goto :goto_3

    .line 222
    :cond_9
    const/16 v1, 0xe

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ljava/util/Date;->setHours(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p3 .. p3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual/range {p3 .. p3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    goto :goto_1

    .line 244
    :cond_a
    invoke-virtual {v2, v4}, Ljava/util/Date;->setHours(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {p3 .. p3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    goto :goto_2

    .line 256
    :goto_3
    invoke-virtual/range {p4 .. p4}, Ljava/util/AbstractMap;->size()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-lez v1, :cond_b

    .line 261
    .line 262
    invoke-virtual/range {p4 .. p4}, Ljava/util/LinkedHashMap;->lastEntry()Ljava/util/Map$Entry;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :cond_b
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    invoke-virtual/range {p3 .. p3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentSingleCourseTime()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    const v4, 0x493e0

    .line 275
    .line 276
    .line 277
    mul-int/2addr v3, v4

    .line 278
    int-to-long v9, v3

    .line 279
    add-long/2addr v9, v1

    .line 280
    if-eqz v0, :cond_c

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 289
    .line 290
    .line 291
    move-result-wide v0

    .line 292
    invoke-virtual/range {p3 .. p3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentBreakBettweenClasses()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    mul-int/2addr v2, v4

    .line 297
    int-to-long v2, v2

    .line 298
    add-long v1, v0, v2

    .line 299
    .line 300
    invoke-virtual/range {p3 .. p3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentSingleCourseTime()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    mul-int/2addr v0, v4

    .line 305
    int-to-long v3, v0

    .line 306
    add-long v9, v1, v3

    .line 307
    .line 308
    :cond_c
    move-object v0, p0

    .line 309
    move-wide v3, v9

    .line 310
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->createCourseItem(JJII)Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    move-wide v9, v3

    .line 315
    invoke-virtual {v8, v1, v2}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->setStartTime(J)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v9, v10}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->setEndTime(J)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v0, p4

    .line 322
    .line 323
    invoke-interface {v0, p0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    if-eqz v7, :cond_d

    .line 327
    .line 328
    invoke-virtual {v7, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 329
    .line 330
    .line 331
    :cond_d
    return-void
.end method

.method private final changeCourseTitle(Ljava/util/LinkedHashMap;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    add-int/lit8 v2, v0, 0x1

    .line 25
    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/preference/g;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Lcom/android/calendar/card/schooltimetable/o;

    .line 38
    .line 39
    invoke-direct {v4, v1, p2, p0, v0}, Lcom/android/calendar/card/schooltimetable/o;-><init>(Ljava/util/Map$Entry;ZLcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public static synthetic changeCourseTitle$default(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;Ljava/util/LinkedHashMap;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->changeCourseTitle(Ljava/util/LinkedHashMap;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final changeCourseTitle$lambda$13$lambda$12(Ljava/util/Map$Entry;ZLcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;I)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 6
    .line 7
    const-string v0, "format(...)"

    .line 8
    .line 9
    const v1, 0x7f12028e

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p2}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Ljava/util/AbstractMap;->size()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    add-int/2addr p2, p3

    .line 34
    add-int/2addr p2, v2

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p2}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-direct {p2}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/util/AbstractMap;->size()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    add-int/2addr v1, p2

    .line 86
    add-int/2addr v1, p3

    .line 87
    add-int/2addr v1, v2

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private final checkOverlappingCourses()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/preference/g;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/android/calendar/card/schooltimetable/p;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/card/schooltimetable/p;-><init>(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final checkOverlappingCourses$lambda$15$lambda$14(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->saveMenuItem:Landroid/view/MenuItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->refereshPreferenceColor(Ljava/util/LinkedHashMap;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->refereshPreferenceColor(Ljava/util/LinkedHashMap;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->refereshPreferenceColor(Ljava/util/LinkedHashMap;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p0, v0, v1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->hasOverlap(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {p0, v0, v1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->hasOverlap(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, v0, p1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->hasOverlap(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final courseTimeIsError(JJLandroidx/preference/Preference;Ljava/util/LinkedHashMap;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Landroidx/preference/Preference;",
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;)Z"
        }
    .end annotation

    .line 1
    cmp-long p3, p1, p3

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    if-ltz p3, :cond_0

    .line 5
    .line 6
    return p4

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 8
    .line 9
    .line 10
    invoke-interface {p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p3, 0x0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    invoke-interface {p6, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 48
    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    :goto_1
    cmp-long p3, p1, v1

    .line 59
    .line 60
    if-gez p3, :cond_2

    .line 61
    .line 62
    return p4

    .line 63
    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method private final createCourseItem(JJII)Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;
    .locals 3

    .line 1
    move v0, p5

    .line 2
    move-wide p4, p3

    .line 3
    move-wide p2, p1

    .line 4
    new-instance p1, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p1, v1}, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 14
    .line 15
    const v1, 0x7f12028e

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    add-int/2addr v0, v2

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "format(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-direct/range {p0 .. p5}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->setCourseAssignment(Lcom/coui/appcompat/preference/COUIMenuPreference;JJ)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/android/calendar/card/schooltimetable/k;

    .line 52
    .line 53
    invoke-direct {p2, p0, p6}, Lcom/android/calendar/card/schooltimetable/k;-><init>(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public static synthetic createCourseItem$default(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;JJIIILjava/lang/Object;)Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-wide v3, p3

    .line 9
    move v5, p5

    .line 10
    move v6, p6

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->createCourseItem(JJII)Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final createCourseItem$lambda$27(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;ILandroidx/preference/Preference;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v3, v1, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->rangeTimeDatePickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/o0;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->w()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ne v3, v6, :cond_0

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 27
    .line 28
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/coloros/calendar/widget/bottomsheetdialog/o0;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/coloros/calendar/widget/bottomsheetdialog/o0;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, v1, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->rangeTimeDatePickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/o0;

    .line 37
    .line 38
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 39
    .line 40
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 58
    .line 59
    if-eq v0, v6, :cond_2

    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    if-eq v0, v8, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    add-int/2addr v0, v7

    .line 88
    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v7, v0

    .line 99
    check-cast v7, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v7, v0

    .line 127
    check-cast v7, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 128
    .line 129
    :goto_0
    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 130
    .line 131
    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    const-string v9, "<get-keys>(...)"

    .line 140
    .line 141
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast v8, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const/4 v9, 0x0

    .line 151
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_5

    .line 156
    .line 157
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-gez v9, :cond_3

    .line 162
    .line 163
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 164
    .line 165
    .line 166
    :cond_3
    check-cast v10, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 167
    .line 168
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_4

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    const/4 v9, -0x1

    .line 179
    :goto_2
    add-int/2addr v0, v9

    .line 180
    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 181
    .line 182
    iget-object v8, v1, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->rangeTimeDatePickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/o0;

    .line 183
    .line 184
    if-eqz v8, :cond_8

    .line 185
    .line 186
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    const-string v0, "requireContext(...)"

    .line 191
    .line 192
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;

    .line 196
    .line 197
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$createCourseItem$1$1$2;-><init>(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;Landroidx/preference/Preference;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 198
    .line 199
    .line 200
    const-wide/16 v1, 0x0

    .line 201
    .line 202
    if-eqz v7, :cond_6

    .line 203
    .line 204
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 205
    .line 206
    .line 207
    move-result-wide v3

    .line 208
    move-wide v11, v3

    .line 209
    goto :goto_3

    .line 210
    :cond_6
    move-wide v11, v1

    .line 211
    :goto_3
    if-eqz v7, :cond_7

    .line 212
    .line 213
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    :cond_7
    move-wide v13, v1

    .line 218
    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 219
    .line 220
    add-int/lit8 v15, v1, 0x1

    .line 221
    .line 222
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentSingleCourseTime()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    mul-int/lit8 v16, v1, 0x5

    .line 231
    .line 232
    move-object v10, v0

    .line 233
    invoke-virtual/range {v8 .. v16}, Lcom/coloros/calendar/widget/bottomsheetdialog/o0;->P(Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/g;JJII)V

    .line 234
    .line 235
    .line 236
    :cond_8
    :goto_4
    return v6
.end method

.method private final createCourseList(Ljava/util/LinkedHashMap;Lcom/coui/appcompat/preference/COUIPreferenceCategory;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;",
            "Lcom/coui/appcompat/preference/COUIPreferenceCategory;",
            "II)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "createCourseList() list="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", courseType="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", courseIndex="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "CourseScheduleSettingFragment"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int v7, p4, v2

    .line 89
    .line 90
    move-object v2, p0

    .line 91
    move v8, p3

    .line 92
    invoke-direct/range {v2 .. v8}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->createCourseItem(JJII)Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    if-eqz p2, :cond_0

    .line 100
    .line 101
    invoke-virtual {p2, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 102
    .line 103
    .line 104
    :cond_0
    move-object p0, v2

    .line 105
    move p3, v8

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->checkOverlappingCourses$lambda$15$lambda$14(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Ljava/util/Map$Entry;ZLcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->changeCourseTitle$lambda$13$lambda$12(Ljava/util/Map$Entry;ZLcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->onViewCreated$lambda$37$lambda$33$lambda$32(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->viewModel$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic h0(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->onViewCreated$lambda$37$lambda$36$lambda$35(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final hasOverlap(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    cmp-long v3, v3, v5

    .line 62
    .line 63
    if-ltz v3, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v3, v3, v5

    .line 86
    .line 87
    if-gtz v3, :cond_1

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 104
    .line 105
    invoke-virtual {v4}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v6, "hasOverlap title1 "

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v3, ", title2 "

    .line 123
    .line 124
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string v4, "CourseScheduleSettingFragment"

    .line 135
    .line 136
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-virtual {v3, v4}, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->showTimeConfict(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->showTimeConfict(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 163
    .line 164
    const v5, 0x7f0609b6

    .line 165
    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x2

    .line 169
    invoke-static {v5, v6, v7, v6}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-virtual {v3, v8}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignmentColor(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 181
    .line 182
    invoke-static {v5, v6, v7, v6}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignmentColor(I)V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->saveMenuItem:Landroid/view/MenuItem;

    .line 190
    .line 191
    if-eqz v2, :cond_1

    .line 192
    .line 193
    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_2
    return-void
.end method

.method public static synthetic i0(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->initStepperPreferenceListener$lambda$20(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initCourseTimeSetting()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v5, "initCourseTimeSetting, "

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, " "

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "CourseScheduleSettingFragment"

    .line 61
    .line 62
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->coursesOfMorningCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {p0, v1, v2, v3, v3}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->createCourseList(Ljava/util/LinkedHashMap;Lcom/coui/appcompat/preference/COUIPreferenceCategory;II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->coursesOfAfternoonCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    invoke-direct {p0, v2, v3, v4, v1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->createCourseList(Ljava/util/LinkedHashMap;Lcom/coui/appcompat/preference/COUIPreferenceCategory;II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-int/2addr v1, v2

    .line 110
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->coursesOfNightCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 115
    .line 116
    const/4 v5, 0x2

    .line 117
    invoke-direct {p0, v2, v3, v5, v1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->createCourseList(Ljava/util/LinkedHashMap;Lcom/coui/appcompat/preference/COUIPreferenceCategory;II)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->checkOverlappingCourses()V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->morningCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 124
    .line 125
    if-eqz v1, :cond_0

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v1, v2}, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->setStepper(I)V

    .line 136
    .line 137
    .line 138
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->afternoonCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 139
    .line 140
    if-eqz v1, :cond_1

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v1, v2}, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->setStepper(I)V

    .line 151
    .line 152
    .line 153
    :cond_1
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->nightCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 154
    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {v1, v0}, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->setStepper(I)V

    .line 166
    .line 167
    .line 168
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    add-int/2addr v0, v1

    .line 193
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    add-int/2addr v0, v1

    .line 206
    if-ne v0, v4, :cond_5

    .line 207
    .line 208
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->morningCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 209
    .line 210
    if-eqz v0, :cond_3

    .line 211
    .line 212
    invoke-virtual {v0, v4}, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->setMinusDisable(Z)V

    .line 213
    .line 214
    .line 215
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->afternoonCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 216
    .line 217
    if-eqz v0, :cond_4

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->setMinusDisable(Z)V

    .line 220
    .line 221
    .line 222
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->nightCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 223
    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    invoke-virtual {v0, v4}, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;->setMinusDisable(Z)V

    .line 227
    .line 228
    .line 229
    :cond_5
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->checkOverlappingCourses()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method private final initStepperPreferenceListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->morningCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/android/calendar/card/schooltimetable/g;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/g;-><init>(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIStepperPreference;->setOnStepChangeListener(Lcom/coui/appcompat/stepper/OnStepChangeListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->afternoonCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/android/calendar/card/schooltimetable/h;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/h;-><init>(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIStepperPreference;->setOnStepChangeListener(Lcom/coui/appcompat/stepper/OnStepChangeListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->nightCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v1, Lcom/android/calendar/card/schooltimetable/i;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/i;-><init>(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIStepperPreference;->setOnStepChangeListener(Lcom/coui/appcompat/stepper/OnStepChangeListener;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private static final initStepperPreferenceListener$lambda$20(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;II)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    if-ge p1, p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->coursesOfMorningCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->changeCourseSettingList(IZLcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;Ljava/util/LinkedHashMap;Lcom/coui/appcompat/preference/COUIPreferenceCategory;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0, v7}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->changeCourseTitle(Ljava/util/LinkedHashMap;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0, v6}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->changeCourseTitle(Ljava/util/LinkedHashMap;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, p0

    .line 37
    if-le p1, p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, v0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->coursesOfMorningCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->changeCourseSettingList(IZLcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;Ljava/util/LinkedHashMap;Lcom/coui/appcompat/preference/COUIPreferenceCategory;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0, v7}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->changeCourseTitle(Ljava/util/LinkedHashMap;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, p0, v6}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->changeCourseTitle(Ljava/util/LinkedHashMap;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->isShowAddMaxTips(Ljava/util/LinkedHashMap;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->checkOverlappingCourses()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static final initStepperPreferenceListener$lambda$22(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;II)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 v6, 0x0

    .line 6
    if-ge p1, p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->coursesOfAfternoonCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x1

    .line 16
    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->changeCourseSettingList(IZLcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;Ljava/util/LinkedHashMap;Lcom/coui/appcompat/preference/COUIPreferenceCategory;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0, v6}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->changeCourseTitle(Ljava/util/LinkedHashMap;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, p0

    .line 29
    if-le p1, p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, v0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->coursesOfAfternoonCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->changeCourseSettingList(IZLcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;Ljava/util/LinkedHashMap;Lcom/coui/appcompat/preference/COUIPreferenceCategory;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0, v6}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->changeCourseTitle(Ljava/util/LinkedHashMap;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->isShowAddMaxTips(Ljava/util/LinkedHashMap;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->checkOverlappingCourses()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final initStepperPreferenceListener$lambda$24(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;II)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    if-ge p1, p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v5, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->coursesOfNightCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->changeCourseSettingList(IZLcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;Ljava/util/LinkedHashMap;Lcom/coui/appcompat/preference/COUIPreferenceCategory;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p0

    .line 21
    if-le p1, p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->coursesOfNightCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->changeCourseSettingList(IZLcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;Ljava/util/LinkedHashMap;Lcom/coui/appcompat/preference/COUIPreferenceCategory;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->isShowAddMaxTips(Ljava/util/LinkedHashMap;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->checkOverlappingCourses()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic j0(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->onViewCreated$lambda$37(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->initStepperPreferenceListener$lambda$24(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->initStepperPreferenceListener$lambda$22(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;ILandroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->createCourseItem$lambda$27(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;ILandroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic n0(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->viewModel_delegate$lambda$0(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final onViewCreated$lambda$37(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V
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
    new-instance v1, Lcom/android/calendar/card/schooltimetable/m;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/m;-><init>(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/coloros/support/BasePreferenceFragment;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f0a0786

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/android/calendar/card/schooltimetable/n;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/n;-><init>(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->saveMenuItem:Landroid/view/MenuItem;

    .line 68
    .line 69
    return-void
.end method

.method private static final onViewCreated$lambda$37$lambda$33$lambda$32(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;Landroid/view/MenuItem;)Z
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
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method private static final onViewCreated$lambda$37$lambda$36$lambda$35(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentBreakBettweenClasses()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->setBreakOfCourses(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentSingleCourseTime()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->setSingleCourseTime(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->setMorningCourseNumber(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->setAfternoonCourseNumber(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->setNightCourseNumber(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->setMorningCoursesList(Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->setAfternoontCoursesList(Ljava/util/ArrayList;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_2

    .line 123
    .line 124
    new-instance v1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->setNightCoursesList(Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    instance-of p1, p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;

    .line 145
    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    check-cast p0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    const/4 p0, 0x0

    .line 152
    :goto_0
    if-eqz p0, :cond_4

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->handleFragmentResult(Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    const/4 p0, 0x1

    .line 158
    return p0
.end method

.method private final openCommonPickerDialog(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->commonPickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/r;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->commonPickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentSingleCourseTime()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->setMPickerType(I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    if-ne p1, v1, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentBreakBettweenClasses()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :cond_1
    move v6, v0

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->commonPickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    new-instance v3, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CalendarBottomDialogSureListener;

    .line 60
    .line 61
    invoke-direct {v3, p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CalendarBottomDialogSureListener;-><init>(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V

    .line 62
    .line 63
    .line 64
    const/16 v9, 0x20

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/16 v5, 0x18

    .line 68
    .line 69
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    move v4, p1

    .line 72
    invoke-static/range {v1 .. v10}, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->R(Lcom/coloros/calendar/widget/bottomsheetdialog/r;Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/g;IIIJILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method private final parseCourseTimeEntity()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getDataParsed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/CourseSheduleSettingActivity;->getCourseTimeEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    :cond_2
    new-instance v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->createDefaultValue()V

    .line 38
    .line 39
    .line 40
    :cond_3
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCoursesList()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {v4, v5}, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoontCoursesList()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v4, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-direct {v4, v5}, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCoursesList()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 141
    .line 142
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v4, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-direct {v4, v5}, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCoursesList()Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const/4 v2, 0x0

    .line 172
    if-lez v1, :cond_7

    .line 173
    .line 174
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCourseBeginDate()Ljava/util/Date;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCoursesList()Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    invoke-virtual {v1, v2, v3}, Ljava/util/Date;->setTime(J)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoontCoursesList()Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-lez v1, :cond_8

    .line 209
    .line 210
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCourseBeginDate()Ljava/util/Date;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoontCoursesList()Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    invoke-virtual {v1, v2, v3}, Ljava/util/Date;->setTime(J)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCoursesList()Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-lez v1, :cond_9

    .line 245
    .line 246
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCourseBeginDate()Ljava/util/Date;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCoursesList()Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    invoke-virtual {v1, v2, v3}, Ljava/util/Date;->setTime(J)V

    .line 269
    .line 270
    .line 271
    :cond_9
    :goto_4
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getBreakOfCourses()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-virtual {v1, v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->setCurrentBreakBettweenClasses(I)V

    .line 280
    .line 281
    .line 282
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getSingleCourseTime()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {v1, v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->setCurrentSingleCourseTime(I)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    const/4 v1, 0x1

    .line 298
    invoke-virtual {p0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->setDataParsed(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCoursesList()Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string v1, "parseCourseTimeEntity, morningList size "

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    const-string v0, "CourseScheduleSettingFragment"

    .line 327
    .line 328
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method private final refereshPreferenceColor(Ljava/util/LinkedHashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCourseBeginDate()Ljava/util/Date;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 49
    .line 50
    const/16 v4, 0x8

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->showTimeout(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->showTimeConfict(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 69
    .line 70
    const v4, 0x7f060968

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x2

    .line 75
    invoke-static {v4, v5, v6, v5}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignmentColor(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x6

    .line 96
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-le v4, v3, :cond_1

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEnabled(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->saveMenuItem:Landroid/view/MenuItem;

    .line 117
    .line 118
    if-eqz v3, :cond_0

    .line 119
    .line 120
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 121
    .line 122
    .line 123
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 128
    .line 129
    const v7, 0x7f0609b6

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v5, v6, v5}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v3, v5}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignmentColor(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 144
    .line 145
    invoke-virtual {v2, v4}, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;->showTimeout(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEnabled(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    return-void
.end method

.method private final refreshCourseList()V
    .locals 19

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMorningCourseList()Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-wide/16 v2, -0x1

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move-wide v9, v2

    .line 23
    move v7, v4

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    add-int/lit8 v3, v7, 0x1

    .line 35
    .line 36
    if-gez v7, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 39
    .line 40
    .line 41
    :cond_0
    move-object v6, v2

    .line 42
    check-cast v6, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentSingleCourseTime()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentBreakBettweenClasses()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    move-object/from16 v5, p0

    .line 53
    .line 54
    invoke-direct/range {v5 .. v11}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->setCourseTime(Ljava/util/Map$Entry;IIJI)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    move v7, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getAfternoonCourseList()Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move v14, v4

    .line 84
    move-wide/from16 v16, v9

    .line 85
    .line 86
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    add-int/lit8 v3, v14, 0x1

    .line 97
    .line 98
    if-gez v14, :cond_2

    .line 99
    .line 100
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 101
    .line 102
    .line 103
    :cond_2
    move-object v13, v2

    .line 104
    check-cast v13, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentSingleCourseTime()I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentBreakBettweenClasses()I

    .line 111
    .line 112
    .line 113
    move-result v18

    .line 114
    move-object/from16 v12, p0

    .line 115
    .line 116
    invoke-direct/range {v12 .. v18}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->setCourseTime(Ljava/util/Map$Entry;IIJI)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v16

    .line 129
    move v14, v3

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getNightCourseList()Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_2
    move v14, v4

    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    add-int/lit8 v4, v14, 0x1

    .line 157
    .line 158
    if-gez v14, :cond_4

    .line 159
    .line 160
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 161
    .line 162
    .line 163
    :cond_4
    move-object v13, v2

    .line 164
    check-cast v13, Ljava/util/Map$Entry;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentSingleCourseTime()I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentBreakBettweenClasses()I

    .line 171
    .line 172
    .line 173
    move-result v18

    .line 174
    move-object/from16 v12, p0

    .line 175
    .line 176
    invoke-direct/range {v12 .. v18}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->setCourseTime(Ljava/util/Map$Entry;IIJI)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 186
    .line 187
    .line 188
    move-result-wide v16

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    return-void
.end method

.method private final setCourseAssignment(Lcom/coui/appcompat/preference/COUIMenuPreference;JJ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, p2, p3, v1}, Lcom/coloros/calendar/utils/s1;->o(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p3, p4, p5, p0}, Lcom/coloros/calendar/utils/s1;->o(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p2, " - "

    .line 51
    .line 52
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final setCourseTime(Ljava/util/Map$Entry;IIJI)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;IIJI)V"
        }
    .end annotation

    .line 1
    const v0, 0x493e0

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 11
    .line 12
    mul-int/2addr p6, v0

    .line 13
    int-to-long v1, p6

    .line 14
    add-long/2addr p4, v1

    .line 15
    invoke-virtual {p2, p4, p5}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->setStartTime(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    check-cast p4, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 29
    .line 30
    invoke-virtual {p4}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide p4

    .line 34
    mul-int/2addr p3, v0

    .line 35
    int-to-long v0, p3

    .line 36
    add-long/2addr p4, v0

    .line 37
    invoke-virtual {p2, p4, p5}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->setEndTime(J)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    move-object v1, p2

    .line 45
    check-cast v1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    move-object v0, p0

    .line 68
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->setCourseAssignment(Lcom/coui/appcompat/preference/COUIMenuPreference;JJ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static final viewModel_delegate$lambda$0(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;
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
    const-class p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final getCommonPickerDialog()Lcom/coloros/calendar/widget/bottomsheetdialog/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->commonPickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    const p0, 0x7f120291

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final isShowAddMaxTips(Ljava/util/LinkedHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/android/calendar/card/schooltimetable/view/COUICustomMenuPreference;",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "list"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/16 p1, 0xa

    .line 11
    .line 12
    if-lt p0, p1, :cond_0

    .line 13
    .line 14
    const p0, 0x7f12067a

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onBackPress()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f150013

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/preference/g;->addPreferencesFromResource(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceManager()Landroidx/preference/j;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->parseCourseTimeEntity()V

    .line 15
    .line 16
    .line 17
    const-string p2, "single_course_time"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroidx/preference/j;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->singleCourseTimePreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string p2, "key_break_between_classes_preference"

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroidx/preference/j;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->breakBetweenClassesPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->singleCourseTimePreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    sget-object v0, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->D:Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentSingleCourseTime()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;->d(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p2, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->breakBetweenClassesPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    sget-object v0, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->D:Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentBreakBettweenClasses()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;->d(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    const-string p2, "morning_courses"

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroidx/preference/j;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 96
    .line 97
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->coursesOfMorningCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 98
    .line 99
    const-string p2, "afternoon_courses"

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroidx/preference/j;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 106
    .line 107
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->coursesOfAfternoonCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 108
    .line 109
    const-string p2, "night_courses"

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroidx/preference/j;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 116
    .line 117
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->coursesOfNightCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 118
    .line 119
    const-string p2, "morning_course_number_setting"

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroidx/preference/j;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 126
    .line 127
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->morningCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 128
    .line 129
    const-string p2, "afternoon_course_number_setting"

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroidx/preference/j;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 136
    .line 137
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->afternoonCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 138
    .line 139
    const-string p2, "night_course_number_setting"

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroidx/preference/j;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->nightCourseNumberPreference:Lcom/android/calendar/card/schooltimetable/view/COUICustomStepperPreference;

    .line 148
    .line 149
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
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Landroidx/preference/g;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/16 p3, 0x28

    .line 18
    .line 19
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/preference/g;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/preference/g;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->initCourseTimeSetting()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->initStepperPreferenceListener()V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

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
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->singleCourseTimePreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->openCommonPickerDialog(I)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->breakBetweenClassesPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->openCommonPickerDialog(I)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/coloros/support/BasePreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/coloros/support/BasePreferenceFragment;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->clearMenu()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/coloros/support/BasePreferenceFragment;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/coloros/support/BasePreferenceFragment;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 21
    .line 22
    new-instance p2, Lcom/android/calendar/card/schooltimetable/l;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/android/calendar/card/schooltimetable/l;-><init>(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final setCommonPickerDialog(Lcom/coloros/calendar/widget/bottomsheetdialog/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->commonPickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 2
    .line 3
    return-void
.end method
