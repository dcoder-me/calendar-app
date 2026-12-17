.class public final Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CalendarBottomDialogSureListener;
.super Ljava/lang/Object;
.source "CourseScheduleSettingFragment.kt"

# interfaces
.implements Lcom/coloros/calendar/widget/bottomsheetdialog/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CalendarBottomDialogSureListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CalendarBottomDialogSureListener;",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/g;",
        "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;",
        "courseScheduleSettingFragment",
        "<init>",
        "(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V",
        "",
        "sureOnClickListener",
        "()Z",
        "Ljava/lang/ref/WeakReference;",
        "mFragmentReference",
        "Ljava/lang/ref/WeakReference;",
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
.field private mFragmentReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V
    .locals 1

    .line 1
    const-string v0, "courseScheduleSettingFragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CalendarBottomDialogSureListener;->mFragmentReference:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public sureOnClickListener()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CalendarBottomDialogSureListener;->mFragmentReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

    .line 8
    .line 9
    if-eqz p0, :cond_5

    .line 10
    .line 11
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$getViewModel(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMPickerType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$getViewModel(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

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
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$getViewModel(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getCommonPickerDialog()Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->S()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v2, 0xa

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v1, v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->setCurrentSingleCourseTime(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getCommonPickerDialog()Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->S()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ne v0, v1, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$refreshCourseList(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$checkOverlappingCourses(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$getSingleCourseTimePreference$p(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    sget-object v1, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->D:Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;

    .line 76
    .line 77
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$getViewModel(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentSingleCourseTime()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {v1, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;->d(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_2
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$getViewModel(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getMPickerType()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v1, 0x4

    .line 102
    if-ne v0, v1, :cond_5

    .line 103
    .line 104
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$getViewModel(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentBreakBettweenClasses()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$getViewModel(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getCommonPickerDialog()Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->S()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const/4 v2, 0x2

    .line 128
    :goto_2
    invoke-virtual {v1, v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->setCurrentBreakBettweenClasses(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->getCommonPickerDialog()Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->S()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-ne v0, v1, :cond_4

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$refreshCourseList(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$checkOverlappingCourses(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$getBreakBetweenClassesPreference$p(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)Lcom/coui/appcompat/preference/COUIMenuPreference;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    sget-object v1, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->D:Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;

    .line 157
    .line 158
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->access$getViewModel(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;->getCurrentBreakBettweenClasses()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-virtual {v1, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;->d(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_4
    const/4 p0, 0x1

    .line 174
    return p0
.end method
