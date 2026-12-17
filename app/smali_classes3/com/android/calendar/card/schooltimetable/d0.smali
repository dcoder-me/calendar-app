.class public final synthetic Lcom/android/calendar/card/schooltimetable/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/d0;->a:Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/d0;->a:Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;

    .line 2
    .line 3
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$loadCourseEntity$1$2;->i(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;)Lkotlin/w;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
