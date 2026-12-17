.class public final Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;
.super Ljava/lang/Object;
.source "CreateCourseActivity.kt"

# interfaces
.implements Lcom/coloros/calendar/widget/bottomsheetdialog/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->initViewObservable()V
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
        "com/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1",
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
.field final synthetic $courseEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

.field final synthetic $courseRangeTimePicker:Lcom/coloros/calendar/widget/bottomsheetdialog/z;

.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/coloros/calendar/widget/bottomsheetdialog/z;Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;->$courseEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;->$courseRangeTimePicker:Lcom/coloros/calendar/widget/bottomsheetdialog/z;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;->$courseEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;->$courseRangeTimePicker:Lcom/coloros/calendar/widget/bottomsheetdialog/z;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/z;->T()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setDayOfWeek(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;->$courseEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;->$courseRangeTimePicker:Lcom/coloros/calendar/widget/bottomsheetdialog/z;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/z;->R()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndNode(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;->$courseEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;->$courseRangeTimePicker:Lcom/coloros/calendar/widget/bottomsheetdialog/z;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/z;->S()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartNode(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;->$courseEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v0, v1, v2, v3, v2}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->haveConflictCourse$default(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;ILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return v1

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getViewModel$p$s869737606(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCountRangeTimeList()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;->$courseEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getAdapter$p(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lcom/android/calendar/card/schooltimetable/CreateCourseTimeAdapter;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getViewModel$p$s869737606(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCountRangeTimeList()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/schooltimetable/CreateCourseTimeAdapter;->refreshData(Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getViewModel$p$s869737606(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCountRangeTimeList()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v2, 0x6

    .line 105
    if-lt v0, v2, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getViewModel$p$s869737606(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->isAddOtherCourseVisible()Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$initViewObservable$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 125
    .line 126
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getViewModel$p$s869737606(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCanAddCourse()Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    return v1
.end method
