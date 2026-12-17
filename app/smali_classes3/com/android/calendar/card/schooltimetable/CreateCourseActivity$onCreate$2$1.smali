.class public final Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$onCreate$2$1;
.super Ljava/lang/Object;
.source "CreateCourseActivity.kt"

# interfaces
.implements Lcom/coloros/calendar/widget/bottomsheetdialog/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->onCreate(Landroid/os/Bundle;)V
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
        "com/android/calendar/card/schooltimetable/CreateCourseActivity$onCreate$2$1",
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
.field final synthetic $colorDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/t;

.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;Lcom/coloros/calendar/widget/bottomsheetdialog/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$onCreate$2$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$onCreate$2$1;->$colorDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public sureOnClickListener()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$onCreate$2$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$onCreate$2$1;->$colorDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/t;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/t;->P()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$createTodoColorByPosition(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;I)Lcom/oplus/todotaskability/TodoColor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$onCreate$2$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getBinding$p$s869737606(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityCreateCourseBinding;->courseBgCircle:Lcom/coloros/calendar/widget/CircleView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/oplus/todotaskability/TodoColor;->getColor()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-static {v2, v3, v4, v3}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/widget/CircleView;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity$onCreate$2$1;->this$0:Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;->access$getViewModel$p$s869737606(Lcom/android/calendar/card/schooltimetable/CreateCourseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/oplus/todotaskability/TodoColor;->getIndex()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCreateCourseViewModel;->setCourseBgColor(I)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0
.end method
