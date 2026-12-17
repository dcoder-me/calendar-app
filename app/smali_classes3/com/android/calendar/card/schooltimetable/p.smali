.class public final synthetic Lcom/android/calendar/card/schooltimetable/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

.field public final synthetic b:Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/p;->a:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/p;->b:Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/p;->a:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/p;->b:Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->e0(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseScheduleSettingViewModel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
