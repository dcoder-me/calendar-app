.class final Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$setupViewPositionCalculation$1$1;
.super Ljava/lang/Object;
.source "SchoolShareTableActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;->setupViewPositionCalculation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$setupViewPositionCalculation$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$setupViewPositionCalculation$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;->access$getBinding$p$s707300882(Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/coloros/calendar/databinding/ActivitySchoolShareTableBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivitySchoolShareTableBinding;->tvCourseTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 10
    .line 11
    const-string v2, "tvCourseTitle"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;->access$calculateLeftToWindowRatio(Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;Landroid/view/View;)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$setupViewPositionCalculation$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;->access$getBinding$p$s707300882(Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;)Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/coloros/calendar/databinding/ActivitySchoolShareTableBinding;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivitySchoolShareTableBinding;->tableView:Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 29
    .line 30
    const-string v3, "tableView"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$setupViewPositionCalculation$1$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;->access$getBinding$p$s707300882(Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;)Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySchoolShareTableBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySchoolShareTableBinding;->fl:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    const-string v3, "fl"

    .line 46
    .line 47
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, p0, v0}, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;->access$scaleTableToTop(Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;Lcom/android/calendar/card/schooltimetable/view/TableView;Landroid/view/View;F)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
