.class public final synthetic Lcom/android/calendar/card/schooltimetable/c3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

.field public final synthetic b:Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/c3;->a:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/c3;->b:Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/c3;->a:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/c3;->b:Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;

    .line 4
    .line 5
    check-cast p1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->l0(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Lkotlin/w;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
