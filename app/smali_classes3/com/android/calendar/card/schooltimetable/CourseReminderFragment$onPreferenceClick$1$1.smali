.class public final Lcom/android/calendar/card/schooltimetable/CourseReminderFragment$onPreferenceClick$1$1;
.super Ljava/lang/Object;
.source "CourseReminderFragment.kt"

# interfaces
.implements Lcom/coloros/calendar/widget/bottomsheetdialog/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->onPreferenceClick(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/android/calendar/card/schooltimetable/CourseReminderFragment$onPreferenceClick$1$1",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/g;",
        "",
        "sureOnClickListener",
        "()Z",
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
.field final synthetic $commonPickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/r;

.field final synthetic $it:Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;

.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;Lcom/coloros/calendar/widget/bottomsheetdialog/r;Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment$onPreferenceClick$1$1;->$it:Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment$onPreferenceClick$1$1;->$commonPickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment$onPreferenceClick$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public sureOnClickListener()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment$onPreferenceClick$1$1;->$it:Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->getReminderViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment$onPreferenceClick$1$1;->$commonPickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->S()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->updateReminderIndex(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment$onPreferenceClick$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->access$getSelectCourseBeforeRemindPreference$p(Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;)Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->D:Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment$onPreferenceClick$1$1;->$commonPickerDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->S()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v1, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;->c(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method
