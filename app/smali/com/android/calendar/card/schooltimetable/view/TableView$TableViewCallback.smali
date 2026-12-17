.class public interface abstract Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;
.super Ljava/lang/Object;
.source "TableView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/card/schooltimetable/view/TableView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TableViewCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J/\u0010\u0011\u001a\u00020\u00022\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u000cj\u0008\u0012\u0004\u0012\u00020\u0005`\r2\u0006\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u0017\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0008J\u000f\u0010\u0015\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u0017\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u0011\u0010\u001b\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;",
        "",
        "Lkotlin/w;",
        "refreshCourseData",
        "()V",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
        "courseEntity",
        "onDeleteCourse",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V",
        "onCreateCourse",
        "onCourseChange",
        "showWeekSelectDialog",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "coursesList",
        "",
        "viewType",
        "showCourseInfoDialog",
        "(Ljava/util/ArrayList;I)V",
        "changeTableTime",
        "pasteCourse",
        "tableTouched",
        "",
        "scrollY",
        "onTableScroolled",
        "(F)V",
        "onCourseCopy",
        "getCopyCourse",
        "()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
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


# virtual methods
.method public abstract changeTableTime()V
.end method

.method public abstract getCopyCourse()Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;
.end method

.method public abstract onCourseChange(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
.end method

.method public abstract onCourseCopy(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
.end method

.method public abstract onCreateCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
.end method

.method public abstract onDeleteCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
.end method

.method public abstract onTableScroolled(F)V
.end method

.method public abstract pasteCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
.end method

.method public abstract refreshCourseData()V
.end method

.method public abstract showCourseInfoDialog(Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract showWeekSelectDialog()V
.end method

.method public abstract tableTouched()V
.end method
