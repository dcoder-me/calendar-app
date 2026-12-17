.class public final Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$k;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "TaskTodoFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->B2()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/todo/TaskTodoFragment$k",
        "Landroidx/recyclerview/widget/GridLayoutManager$c;",
        "",
        "position",
        "getSpanSize",
        "(I)I",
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$k;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$k;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->x1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getTodoList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->v1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/todo/p;->getMData()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isGroup()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ne p1, v0, :cond_0

    .line 44
    .line 45
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->p1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)I

    .line 46
    .line 47
    .line 48
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    return p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return v0

    .line 53
    :goto_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54
    .line 55
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return v0
.end method
