.class public final Ls3/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "InvestmentListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Ls3/a$b;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;",
        "binding",
        "<init>",
        "(Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;)V",
        "Lcom/android/calendar/module/subscription/investment/viewmodel/d;",
        "viewModel",
        "Lkotlin/w;",
        "h",
        "(Lcom/android/calendar/module/subscription/investment/viewmodel/d;)V",
        "b",
        "Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;",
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
.field public final b:Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;)V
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
    iput-object p1, p0, Ls3/a$b;->b:Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final h(Lcom/android/calendar/module/subscription/investment/viewmodel/d;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls3/a$b;->b:Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->setViewModel(Lcom/android/calendar/module/subscription/investment/viewmodel/d;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ls3/a$b;->b:Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
