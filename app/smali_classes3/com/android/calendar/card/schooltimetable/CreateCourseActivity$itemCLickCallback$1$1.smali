.class public final Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$itemCLickCallback$1$1;
.super Ljava/lang/Object;
.source "CreateCourseActivity.kt"

# interfaces
.implements Lcom/coloros/calendar/widget/bottomsheetdialog/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;-><init>()V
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
        "com/android/calendar/card/schooltimetable/CreateCourseActivity$itemCLickCallback$1$1",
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
.field final synthetic $courseRangeTimePicker:Lcom/coloros/calendar/widget/bottomsheetdialog/z;

.field final synthetic $item:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/widget/bottomsheetdialog/z;Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$itemCLickCallback$1$1;->$courseRangeTimePicker:Lcom/coloros/calendar/widget/bottomsheetdialog/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$itemCLickCallback$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$itemCLickCallback$1$1;->$item:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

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
    new-instance v0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$itemCLickCallback$1$1;->$courseRangeTimePicker:Lcom/coloros/calendar/widget/bottomsheetdialog/z;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/z;->T()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setDayOfWeek(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$itemCLickCallback$1$1;->$courseRangeTimePicker:Lcom/coloros/calendar/widget/bottomsheetdialog/z;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/z;->S()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartNode(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$itemCLickCallback$1$1;->$courseRangeTimePicker:Lcom/coloros/calendar/widget/bottomsheetdialog/z;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/z;->R()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndNode(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$itemCLickCallback$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getViewModel$p$s869737606(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->getCourseName()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setCourseName(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$itemCLickCallback$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$itemCLickCallback$1$1;->$item:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 57
    .line 58
    invoke-static {v1, v0, v2}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$haveConflictCourse(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    return v2

    .line 66
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$itemCLickCallback$1$1;->$item:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v1, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setDayOfWeek(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$itemCLickCallback$1$1;->$item:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v1, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartNode(I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$itemCLickCallback$1$1;->$item:Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v1, v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndNode(I)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$itemCLickCallback$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 94
    .line 95
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getAdapter$p(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lcom/android/calendar/card/schooltimetable/CreateCourseTimeAdapter;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 102
    .line 103
    .line 104
    :cond_1
    return v2
.end method
