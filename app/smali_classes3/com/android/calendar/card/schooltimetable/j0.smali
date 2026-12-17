.class public final synthetic Lcom/android/calendar/card/schooltimetable/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;

.field public final synthetic b:Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/j0;->a:Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/j0;->b:Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/j0;->a:Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/j0;->b:Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->q(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
