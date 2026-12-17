.class public final Lcom/android/calendar/ui/main/mine/c0$a;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "AddCalendarRecycleViewAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/main/mine/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/mine/c0$a;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;",
        "binding",
        "<init>",
        "(Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;)V",
        "Lcom/android/calendar/ui/main/mine/d0;",
        "viewModel",
        "Lkotlin/w;",
        "h",
        "(Lcom/android/calendar/ui/main/mine/d0;)V",
        "",
        "itemSize",
        "position",
        "i",
        "(II)V",
        "b",
        "Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;",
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
.field public final b:Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/c0$a;->b:Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final h(Lcom/android/calendar/ui/main/mine/d0;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/c0$a;->b:Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;->setViewModel(Lcom/android/calendar/ui/main/mine/d0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(II)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-ge p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/c0$a;->b:Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;->lineDivider:Landroid/view/View;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/c0$a;->b:Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;->lineDivider:Landroid/view/View;

    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
