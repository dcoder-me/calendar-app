.class public final Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;
.super Ljava/lang/Object;
.source "TaskTodoFragment.kt"

# interfaces
.implements Lcom/android/calendar/ui/main/calendar/todo/p$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->h2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u001f\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0018\u001a\u00020\u00082\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1",
        "Lcom/android/calendar/ui/main/calendar/todo/p$d;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "viewHolder",
        "",
        "pos",
        "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        "todoData",
        "Lkotlin/w;",
        "f",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;ILcom/android/calendar/ui/main/calendar/todo/TodoData;)V",
        "Landroid/view/View;",
        "clickView",
        "a",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/view/View;ILcom/android/calendar/ui/main/calendar/todo/TodoData;)V",
        "",
        "isEditModel",
        "e",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Z)V",
        "b",
        "c",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V",
        "",
        "todoList",
        "d",
        "(Ljava/util/List;)V",
        "g",
        "(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/view/View;ILcom/android/calendar/ui/main/calendar/todo/TodoData;)V
    .locals 7

    .line 1
    const-string/jumbo p3, "viewHolder"

    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "clickView"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string/jumbo p1, "todoData"

    .line 13
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 25
    :cond_0
    invoke-virtual {p4}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getBegin()J

    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    .line 33
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object p3, v1

    .line 45
    :cond_1
    invoke-virtual {p4}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    move-result-wide v2

    .line 49
    new-instance v0, Landroid/content/Intent;

    .line 51
    const-class v4, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 53
    invoke-direct {v0, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p3, :cond_2

    .line 58
    const-string v4, "dtstart"

    .line 60
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 64
    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 67
    :cond_2
    const-string/jumbo p3, "task_id"

    .line 69
    invoke-virtual {v0, p3, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 72
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    move-result-object p3

    .line 76
    invoke-static {p3, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p3

    .line 80
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 83
    const-string p3, "4"

    .line 85
    const-string v2, "0"

    .line 87
    invoke-static {v0, p3, v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->addEditTaskSourceToIntent(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 92
    invoke-static {v3, p2}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->G1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 99
    :cond_3
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/w1;

    .line 101
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 103
    invoke-static {v3}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->n1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Ljava/lang/Float;

    move-result-object v3

    .line 107
    invoke-virtual {p4}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTodoBgColorValue()I

    move-result p4

    .line 111
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 115
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 117
    invoke-static {v4}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->m1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    .line 121
    check-cast v4, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    .line 123
    iget-object v4, v4, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->todoRecyclerView:Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;

    .line 125
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 133
    invoke-direct {v1, p2, v3, p4, v4}, Lcom/coloros/calendar/foundation/utillib/w1;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 136
    new-instance p2, Lcom/coloros/calendar/foundation/utillib/v1$a;

    .line 138
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 140
    invoke-direct {p2, v1, p0}, Lcom/coloros/calendar/foundation/utillib/v1$a;-><init>(Lcom/coloros/calendar/foundation/utillib/w1;Lcom/coloros/calendar/foundation/utillib/c0;)V

    .line 143
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/utillib/v1$a;->b()Landroid/os/Bundle;

    move-result-object v1

    .line 147
    :goto_0
    sget-object p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->s:Lcom/android/calendar/event/CreateEventOrTaskActivity$a;

    .line 149
    invoke-virtual {p0, p1, v0, v1}, Lcom/android/calendar/event/CreateEventOrTaskActivity$a;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 152
    invoke-static {p3, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->B1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Z)V
    .locals 6

    .line 1
    const-string/jumbo v0, "viewHolder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p1, "todoData"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p3, :cond_3

    .line 14
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 16
    invoke-static {p3}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->x1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    move-result-object p3

    .line 20
    check-cast p3, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 22
    invoke-virtual {p3}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getTodoList()Ljava/util/List;

    move-result-object p3

    .line 26
    check-cast p3, Ljava/util/Collection;

    .line 28
    invoke-static {p3}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    .line 32
    check-cast p3, Ljava/lang/Iterable;

    .line 34
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 38
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 44
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    .line 49
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 51
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getLocalGlobalId()Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getLocalGlobalId()Ljava/lang/String;

    move-result-object v2

    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, v0

    .line 66
    :cond_1
    check-cast p1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    .line 71
    invoke-virtual {p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 74
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 76
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->j1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    return-void

    .line 80
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 82
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    .line 86
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    .line 90
    new-instance v3, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1$unCheckTodo$1;

    .line 92
    invoke-direct {v3, p2, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1$unCheckTodo$1;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lkotlin/coroutines/e;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    .line 98
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "viewHolder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "todoData"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v1, "clickGroup:"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 28
    const-string v1, "TodoFragment"

    .line 30
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 35
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->x1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    move-result-object v0

    .line 39
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 41
    invoke-virtual {v0, p2}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->clickGroup(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V

    .line 44
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 51
    invoke-static/range {v1 .. v6}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->P2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;ZZIILjava/lang/Object;)V

    .line 54
    instance-of p0, p1, Lcom/android/calendar/ui/main/calendar/todo/p$c;

    if-eqz p0, :cond_1

    .line 58
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isExpand()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 64
    check-cast p1, Lcom/android/calendar/ui/main/calendar/todo/p$c;

    .line 66
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/p$c;->l()V

    return-void

    .line 70
    :cond_0
    check-cast p1, Lcom/android/calendar/ui/main/calendar/todo/p$c;

    .line 72
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/p$c;->k()V

    :cond_1
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "todoList"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 8
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->x1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    move-result-object p0

    .line 12
    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 14
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->sortList(Ljava/util/List;)V

    return-void
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView$c0;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Z)V
    .locals 6

    .line 1
    const-string/jumbo v0, "viewHolder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p1, "todoData"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p3, :cond_3

    .line 14
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 16
    invoke-static {p3}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->x1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    move-result-object p3

    .line 20
    check-cast p3, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 22
    invoke-virtual {p3}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getTodoList()Ljava/util/List;

    move-result-object p3

    .line 26
    check-cast p3, Ljava/util/Collection;

    .line 28
    invoke-static {p3}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    .line 32
    check-cast p3, Ljava/lang/Iterable;

    .line 34
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 38
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 44
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    .line 49
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 51
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getLocalGlobalId()Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getLocalGlobalId()Ljava/lang/String;

    move-result-object v2

    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, v0

    .line 66
    :cond_1
    check-cast p1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    .line 71
    invoke-virtual {p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 74
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 76
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->j1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    return-void

    .line 80
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 82
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    .line 86
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    .line 90
    new-instance v3, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1$checkTodo$1;

    .line 92
    invoke-direct {v3, p2, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1$checkTodo$1;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lkotlin/coroutines/e;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    .line 98
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$c0;ILcom/android/calendar/ui/main/calendar/todo/TodoData;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "viewHolder"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p2, "todoData"

    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 13
    invoke-static {p2}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->y1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/coloros/calendar/databinding/ViewStudNavigationViewBinding;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 19
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 21
    invoke-static {p2}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->y1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/coloros/calendar/databinding/ViewStudNavigationViewBinding;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 27
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ViewStudNavigationViewBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    if-eqz p2, :cond_1

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    xor-int/2addr p2, v0

    if-ne p2, v0, :cond_1

    goto :goto_1

    .line 45
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 47
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->s1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Landroidx/recyclerview/widget/u;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 53
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u;->z(Landroidx/recyclerview/widget/RecyclerView$c0;)V

    return-void

    .line 57
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 59
    invoke-virtual {p3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    move-result-wide p2

    .line 63
    invoke-static {p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->E1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;J)V

    .line 66
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 68
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->z1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 74
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 76
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 80
    instance-of p1, p1, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    if-eqz p1, :cond_3

    .line 84
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 90
    const-string p1, "null cannot be cast to non-null type com.android.calendar.ui.main.calendar.MainCalendarFragment"

    .line 92
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    check-cast p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 97
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->p6()V

    :cond_3
    return-void
.end method

.method public g(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "todoData"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initRecyclerView$1;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 8
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->x1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    move-result-object p0

    .line 12
    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 14
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->deleteSingleTask(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V

    return-void
.end method
