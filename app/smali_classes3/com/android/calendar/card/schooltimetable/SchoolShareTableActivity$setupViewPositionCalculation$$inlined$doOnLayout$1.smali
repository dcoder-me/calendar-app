.class public final Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$setupViewPositionCalculation$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;->setupViewPositionCalculation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JW\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnNextLayout$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View;",
        "view",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "Lkotlin/w;",
        "onLayoutChange",
        "(Landroid/view/View;IIIIIIII)V",
        "core-ktx_release"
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
.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$setupViewPositionCalculation$$inlined$doOnLayout$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$setupViewPositionCalculation$$inlined$doOnLayout$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;->access$getBinding$p$s707300882(Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;)Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolShareTableBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolShareTableBinding;->tableView:Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$setupViewPositionCalculation$$inlined$doOnLayout$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;->access$getBinding$p$s707300882(Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;)Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolShareTableBinding;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolShareTableBinding;->tableView:Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/view/TableView;->getContentHeight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$setupViewPositionCalculation$$inlined$doOnLayout$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;->access$getBinding$p$s707300882(Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;)Landroidx/databinding/ViewDataBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySchoolShareTableBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySchoolShareTableBinding;->tableView:Lcom/android/calendar/card/schooltimetable/view/TableView;

    .line 46
    .line 47
    new-instance p2, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$setupViewPositionCalculation$1$1;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$setupViewPositionCalculation$$inlined$doOnLayout$1;->this$0:Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity$setupViewPositionCalculation$1$1;-><init>(Lcom/android/calendar/card/schooltimetable/SchoolShareTableActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method
