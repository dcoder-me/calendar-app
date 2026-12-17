.class public final Lcom/android/calendar/card/schooltimetable/view/TableView$startTouchInAnimator$2;
.super Lcom/android/calendar/c1;
.source "TableView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/view/TableView;->startTouchInAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/card/schooltimetable/view/TableView$startTouchInAnimator$2",
        "Lcom/android/calendar/c1;",
        "Landroid/animation/Animator;",
        "animator",
        "Lkotlin/w;",
        "onAnimationCancel",
        "(Landroid/animation/Animator;)V",
        "animation",
        "onAnimationEnd",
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
.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/view/TableView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/view/TableView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView$startTouchInAnimator$2;->this$0:Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/c1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView$startTouchInAnimator$2;->this$0:Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->access$setMTouchAnimatorState$p(Lcom/android/calendar/card/schooltimetable/view/TableView;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView$startTouchInAnimator$2;->this$0:Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->clearTouchCourse()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/android/calendar/c1;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView$startTouchInAnimator$2;->this$0:Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->access$setMTouchAnimatorState$p(Lcom/android/calendar/card/schooltimetable/view/TableView;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
