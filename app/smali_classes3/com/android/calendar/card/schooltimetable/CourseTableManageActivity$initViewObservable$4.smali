.class public final Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$initViewObservable$4;
.super Ljava/lang/Object;
.source "CourseTableManageActivity.kt"

# interfaces
.implements Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->initViewObservable()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/card/schooltimetable/CourseTableManageActivity$initViewObservable$4",
        "Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;",
        "",
        "show",
        "Lkotlin/w;",
        "onMenuViewShowHideAnimStart",
        "(Z)V",
        "onMenuViewShowHideAnimEnd",
        "()V",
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
.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$initViewObservable$4;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuViewShowHideAnimEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$initViewObservable$4;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$removeNavigationToolMenuShadow(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$initViewObservable$4;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$getPendingNavigationToolbarGoneAfterHide$p(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$initViewObservable$4;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$initViewObservable$4;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$getBinding$p$s-1603015993(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;)Landroidx/databinding/ViewDataBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCourseTableManageBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$initViewObservable$4;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p0, v0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$setPendingNavigationToolbarGoneAfterHide$p(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onMenuViewShowHideAnimStart(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity$initViewObservable$4;->this$0:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->access$setPendingNavigationToolbarGoneAfterHide$p(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
