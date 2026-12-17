.class public final Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$CalendarBottomDialogSureListener;
.super Ljava/lang/Object;
.source "CreateCourseTableFragment.kt"

# interfaces
.implements Lcom/coloros/calendar/widget/bottomsheetdialog/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CalendarBottomDialogSureListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$CalendarBottomDialogSureListener;",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/g;",
        "Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;",
        "createCourseTableFragment",
        "<init>",
        "(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V",
        "",
        "sureOnClickListener",
        "()Z",
        "Ljava/lang/ref/WeakReference;",
        "mFragmentReference",
        "Ljava/lang/ref/WeakReference;",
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
.field private mFragmentReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)V
    .locals 1

    .line 1
    const-string v0, "createCourseTableFragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$CalendarBottomDialogSureListener;->mFragmentReference:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public sureOnClickListener()Z
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment$CalendarBottomDialogSureListener;->mFragmentReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->access$getViewModel(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CreateCourseTableViewModel;->getMPickerType()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->refreshWeeksOfThisTerm()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->access$getCommonPickerDialog$p(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->S()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/lit8 v2, v1, -0x1

    .line 43
    .line 44
    invoke-static {v2}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getTermBeginTimeByWeek(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {p0, v2, v3}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->access$refreshTermBeginTime(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;J)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->access$refreshCurrentWeeks(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->access$getCommonPickerDialog$p(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;)Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->T()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-static {p0, v2, v3}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->access$refreshTermBeginTime(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;J)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    const/4 v7, 0x0

    .line 70
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    invoke-static/range {v2 .. v7}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {p0, v1}, Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;->access$refreshCurrentWeeks(Lcom/android/calendar/card/schooltimetable/CreateCourseTableFragment;I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return v0
.end method
