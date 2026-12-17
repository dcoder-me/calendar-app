.class public final Lcom/android/calendar/module/subscription/almanac/adapter/k;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "AlmanacPagesAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/almanac/adapter/k;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lcom/coloros/calendar/databinding/PageAlmanacBinding;",
        "binding",
        "Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;",
        "almanacDetailViewModel",
        "<init>",
        "(Lcom/coloros/calendar/databinding/PageAlmanacBinding;Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V",
        "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
        "item",
        "Landroid/view/View$OnLayoutChangeListener;",
        "onLayoutChangeListener",
        "Lkotlin/w;",
        "h",
        "(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;Landroid/view/View$OnLayoutChangeListener;)V",
        "b",
        "Lcom/coloros/calendar/databinding/PageAlmanacBinding;",
        "getBinding",
        "()Lcom/coloros/calendar/databinding/PageAlmanacBinding;",
        "c",
        "Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;",
        "getAlmanacDetailViewModel",
        "()Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;",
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
.field public final b:Lcom/coloros/calendar/databinding/PageAlmanacBinding;

.field public final c:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/databinding/PageAlmanacBinding;Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "almanacDetailViewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/k;->b:Lcom/coloros/calendar/databinding/PageAlmanacBinding;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/android/calendar/module/subscription/almanac/adapter/k;->c:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final h(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;Landroid/view/View$OnLayoutChangeListener;)V
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onLayoutChangeListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/k;->b:Lcom/coloros/calendar/databinding/PageAlmanacBinding;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/databinding/PageAlmanacBinding;->setAlmanac(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/k;->b:Lcom/coloros/calendar/databinding/PageAlmanacBinding;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/k;->c:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/databinding/PageAlmanacBinding;->setAlmanacDetailViewModel(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/k;->b:Lcom/coloros/calendar/databinding/PageAlmanacBinding;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/k;->b:Lcom/coloros/calendar/databinding/PageAlmanacBinding;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/coloros/calendar/databinding/PageAlmanacBinding;->almanacContent:Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->date:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "getContext(...)"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v1, 0x7f0708e9

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/z0;->g(Landroid/content/Context;I)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/k;->b:Lcom/coloros/calendar/databinding/PageAlmanacBinding;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/coloros/calendar/databinding/PageAlmanacBinding;->almanacContent:Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->clChangeDate:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/k;->b:Lcom/coloros/calendar/databinding/PageAlmanacBinding;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/coloros/calendar/databinding/PageAlmanacBinding;->almanacContent:Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->clChangeDate:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
