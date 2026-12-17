.class public final synthetic Lcom/android/calendar/card/schooltimetable/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;ZLcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/o;->a:Ljava/util/Map$Entry;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/android/calendar/card/schooltimetable/o;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/card/schooltimetable/o;->c:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

    .line 9
    .line 10
    iput p4, p0, Lcom/android/calendar/card/schooltimetable/o;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/o;->a:Ljava/util/Map$Entry;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/android/calendar/card/schooltimetable/o;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/o;->c:Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;

    .line 6
    .line 7
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/o;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;->f0(Ljava/util/Map$Entry;ZLcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
