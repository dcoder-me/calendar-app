.class public final Lcom/android/calendar/ui/main/calendar/todo/p$e;
.super Landroidx/recyclerview/widget/o$f;
.source "TaskTodoEventAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/main/calendar/todo/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/o$f<",
        "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ!\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/todo/p$e;",
        "Landroidx/recyclerview/widget/o$f;",
        "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        "Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;",
        "todoFragment",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V",
        "oldItem",
        "newItem",
        "",
        "b",
        "(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z",
        "a",
        "",
        "c",
        "(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/lang/Object;",
        "Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;",
        "getTodoFragment",
        "()Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;",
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
.field public final a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "todoFragment"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/o$f;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/p$e;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    return-void
.end method


# virtual methods
.method public a(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z
    .locals 0

    .line 1
    const-string p0, "oldItem"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "newItem"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 2
    .line 3
    check-cast p2, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/p$e;->a(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 2
    .line 3
    check-cast p2, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/p$e;->b(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public b(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z
    .locals 1

    .line 1
    const-string v0, "oldItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newItem"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/p$e;->a:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->k2()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getLocalGlobalId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getLocalGlobalId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public c(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string p0, "oldItem"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "newItem"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isEditMode()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isEditMode()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    const-string v0, "isEdit"

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isEditMode()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isEditModeCheck()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isEditModeCheck()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const-string p1, "isEditModeCheck"

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isEditModeCheck()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string p2, "payLoadSceneEditChange"

    .line 68
    .line 69
    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public bridge synthetic getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 2
    .line 3
    check-cast p2, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/p$e;->c(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
