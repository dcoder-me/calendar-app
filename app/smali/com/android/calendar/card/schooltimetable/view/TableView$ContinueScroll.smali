.class final Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;
.super Ljava/lang/Object;
.source "TableView.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/card/schooltimetable/view/TableView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ContinueScroll"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;",
        "Ljava/lang/Runnable;",
        "<init>",
        "(Lcom/android/calendar/card/schooltimetable/view/TableView;)V",
        "Lkotlin/w;",
        "run",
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
.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/view/TableView;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/view/TableView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;->this$0:Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;->this$0:Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->access$getMScroller$p(Lcom/android/calendar/card/schooltimetable/view/TableView;)Landroid/widget/OverScroller;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;->this$0:Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->access$getMScroller$p(Lcom/android/calendar/card/schooltimetable/view/TableView;)Landroid/widget/OverScroller;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    iget-object v2, p0, Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;->this$0:Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/android/calendar/card/schooltimetable/view/TableView;->access$getMaxScrollY$p(Lcom/android/calendar/card/schooltimetable/view/TableView;)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v1, v3, v2}, Lnu/h;->i(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->setScrollY(F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;->this$0:Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->access$getMTableViewCallback$p(Lcom/android/calendar/card/schooltimetable/view/TableView;)Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;->this$0:Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->getScrollY()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-interface {v0, v1}, Lcom/android/calendar/card/schooltimetable/view/TableView$TableViewCallback;->onTableScroolled(F)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;->this$0:Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;->this$0:Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->access$getMHandler$p(Lcom/android/calendar/card/schooltimetable/view/TableView;)Landroid/os/Handler;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/view/TableView$ContinueScroll;->this$0:Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-static {p0, v0}, Lcom/android/calendar/card/schooltimetable/view/TableView;->access$setMIsScrolling$p(Lcom/android/calendar/card/schooltimetable/view/TableView;Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
