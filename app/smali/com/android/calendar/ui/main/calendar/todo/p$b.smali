.class public final Lcom/android/calendar/ui/main/calendar/todo/p$b;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "TaskTodoEventAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/main/calendar/todo/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/todo/p$b;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lcom/coloros/calendar/databinding/TodoEmptyItemBinding;",
        "binding",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/coloros/calendar/databinding/TodoEmptyItemBinding;)V",
        "b",
        "Lcom/coloros/calendar/databinding/TodoEmptyItemBinding;",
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
.field public final b:Lcom/coloros/calendar/databinding/TodoEmptyItemBinding;

.field public final synthetic c:Lcom/android/calendar/ui/main/calendar/todo/p;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/coloros/calendar/databinding/TodoEmptyItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/databinding/TodoEmptyItemBinding;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$b;->c:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/coloros/calendar/databinding/TodoEmptyItemBinding;->getRoot()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/p$b;->b:Lcom/coloros/calendar/databinding/TodoEmptyItemBinding;

    .line 16
    .line 17
    return-void
.end method
