.class public final Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;
.super Lcom/coloros/support/BasePreferenceFragment;
.source "CourseReminderFragment.kt"

# interfaces
.implements Landroidx/preference/Preference$d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\r\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u0019\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0015\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0004R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;",
        "Lcom/coloros/support/BasePreferenceFragment;",
        "Landroidx/preference/Preference$d;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "updateReminderStatus",
        "updateReminderCourseTextColor",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "onBackPress",
        "openReminder",
        "Landroidx/preference/Preference;",
        "preference",
        "",
        "onPreferenceClick",
        "(Landroidx/preference/Preference;)Z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "rootKey",
        "onCreatePreferences",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "onResume",
        "Lcom/coui/appcompat/preference/COUISwitchPreference;",
        "courseBeforeRemindPreference",
        "Lcom/coui/appcompat/preference/COUISwitchPreference;",
        "Lcom/coui/appcompat/preference/COUIMenuPreference;",
        "selectCourseBeforeRemindPreference",
        "Lcom/coui/appcompat/preference/COUIMenuPreference;",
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
.field private courseBeforeRemindPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private selectCourseBeforeRemindPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getSelectCourseBeforeRemindPreference$p(Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;)Lcom/coui/appcompat/preference/COUIMenuPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->selectCourseBeforeRemindPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->onCreatePreferences$lambda$5$lambda$4(Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final onCreatePreferences$lambda$5$lambda$4(Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-static {}, Ly9/i;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of p1, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;

    .line 18
    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->getNotificationPermissionHelper()Ls4/a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 28
    .line 29
    filled-new-array {p1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ls4/a;->c([Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_2
    const-string p2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 39
    .line 40
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p3, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-object p3, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->courseBeforeRemindPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 50
    .line 51
    if-eqz p3, :cond_3

    .line 52
    .line 53
    invoke-virtual {p3, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 54
    .line 55
    .line 56
    :cond_3
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->updateHasReminder(Z)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object p3, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->selectCourseBeforeRemindPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 62
    .line 63
    if-eqz p3, :cond_5

    .line 64
    .line 65
    invoke-virtual {p3, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 66
    .line 67
    .line 68
    :cond_5
    if-eqz p2, :cond_7

    .line 69
    .line 70
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->selectCourseBeforeRemindPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 71
    .line 72
    if-eqz p0, :cond_7

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->getReminderIndex()Lkotlinx/coroutines/flow/x0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    invoke-interface {p1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    sget-object p2, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->D:Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;->c(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_6
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    const/4 p0, 0x1

    .line 102
    return p0
.end method

.method private final updateReminderCourseTextColor()V
    .locals 3

    .line 1
    invoke-static {}, Ly9/i;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f060fb5

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1, v2}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v0, 0x7f06011f

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v1, v2}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->selectCourseBeforeRemindPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setTitleColor(Landroid/content/res/ColorStateList;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private final updateReminderStatus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->courseBeforeRemindPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Ly9/i;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 21
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->updateReminderCourseTextColor()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    const p0, 0x7f120290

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
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f150012

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/preference/g;->addPreferencesFromResource(I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "course_before_reminder"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->courseBeforeRemindPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 19
    .line 20
    const-string p1, "select_before_course_reminder"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->selectCourseBeforeRemindPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of p2, p1, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    check-cast p1, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, v0

    .line 43
    :goto_0
    const/4 p2, 0x0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->getReminderViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->courseBeforeRemindPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->getHasReminder()Lkotlinx/coroutines/flow/x0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->selectCourseBeforeRemindPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->getHasReminder()Lkotlinx/coroutines/flow/x0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ne v2, v1, :cond_2

    .line 93
    .line 94
    move v2, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v2, p2

    .line 97
    :goto_1
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->selectCourseBeforeRemindPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    sget-object v2, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->D:Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->getReminderIndex()Lkotlinx/coroutines/flow/x0;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v3}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;->c(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    move-object v0, p1

    .line 128
    :cond_5
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->selectCourseBeforeRemindPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->updateReminderCourseTextColor()V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->courseBeforeRemindPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    invoke-static {}, Ly9/i;->l()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_7

    .line 147
    .line 148
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_8

    .line 153
    .line 154
    :cond_7
    move p2, v1

    .line 155
    :cond_8
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 156
    .line 157
    .line 158
    new-instance p2, Lcom/android/calendar/card/schooltimetable/f;

    .line 159
    .line 160
    invoke-direct {p2, p0, v0}, Lcom/android/calendar/card/schooltimetable/f;-><init>(Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->selectCourseBeforeRemindPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    invoke-static {}, Ly9/c;->b()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-static {}, Ly9/i;->l()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of p1, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    check-cast v1, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;

    .line 34
    .line 35
    :cond_1
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->getNotificationPermissionHelper()Ls4/a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 44
    .line 45
    filled-new-array {p1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Ls4/a;->c([Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    return v0

    .line 53
    :cond_3
    move-object p1, v1

    .line 54
    new-instance v1, Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/r;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    instance-of v3, v2, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    move-object p1, v2

    .line 68
    check-cast p1, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;

    .line 69
    .line 70
    :cond_4
    move-object v2, p1

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    new-instance v3, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment$onPreferenceClick$1$1;

    .line 74
    .line 75
    invoke-direct {v3, v2, v1, p0}, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment$onPreferenceClick$1$1;-><init>(Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;Lcom/coloros/calendar/widget/bottomsheetdialog/r;Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->getReminderViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->getReminderIndex()Lkotlinx/coroutines/flow/x0;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const/16 v9, 0x20

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v4, 0x5

    .line 100
    const/16 v5, 0xc

    .line 101
    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    invoke-static/range {v1 .. v10}, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->R(Lcom/coloros/calendar/widget/bottomsheetdialog/r;Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/g;IIIJILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return v0
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->updateReminderStatus()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final openReminder()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->getReminderViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->updateHasReminder(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->selectCourseBeforeRemindPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->courseBeforeRemindPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->courseBeforeRemindPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    :cond_4
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->updateReminderCourseTextColor()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
