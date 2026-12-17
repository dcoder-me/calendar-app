.class public final synthetic Lcom/android/calendar/card/schooltimetable/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;

.field public final synthetic b:Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/g0;->a:Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/g0;->b:Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChanged(Lcom/coui/appcompat/checkbox/COUICheckBox;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/g0;->a:Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/g0;->b:Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->n(Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
