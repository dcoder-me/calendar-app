.class public final synthetic Lcom/android/calendar/card/schooltimetable/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$d;


# instance fields
.field public final synthetic a:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/k;->a:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

    .line 5
    .line 6
    iput p2, p0, Lcom/android/calendar/card/schooltimetable/k;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/k;->a:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

    .line 2
    .line 3
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/k;->b:I

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->m0(Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;ILandroidx/preference/Preference;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
