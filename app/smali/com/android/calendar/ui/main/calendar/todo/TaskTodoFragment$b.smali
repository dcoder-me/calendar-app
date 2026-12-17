.class public final Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$b;
.super Lcom/android/calendar/oppo/utils/s;
.source "TaskTodoFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/calendar/oppo/utils/s<",
        "Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0013\u0008\u0000\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$b;",
        "Lcom/android/calendar/oppo/utils/s;",
        "Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;",
        "t",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V",
        "Landroid/os/Message;",
        "msg",
        "Lkotlin/w;",
        "a",
        "(Landroid/os/Message;Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V",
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


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/utils/s;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V
    .locals 8

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/android/calendar/oppo/utils/s;->handleMessage(Landroid/os/Message;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget p0, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "MainHandler msg.what="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "TodoFragment"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget p0, p1, Landroid/os/Message;->what:I

    .line 34
    .line 35
    const/16 v0, 0x65

    .line 36
    .line 37
    if-ne p0, v0, :cond_2

    .line 38
    .line 39
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    instance-of p1, p0, Landroid/os/Bundle;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    check-cast p0, Landroid/os/Bundle;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    :goto_0
    if-eqz p0, :cond_2

    .line 50
    .line 51
    const-string p1, "IS_BATCH_REFRESH"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v0, 0x1

    .line 58
    if-ne p1, v0, :cond_1

    .line 59
    .line 60
    :goto_1
    move v4, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    goto :goto_1

    .line 64
    :goto_2
    const-string p1, "ITEM_ANIMATION_TYPE"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    const/4 v6, 0x2

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v2, 0x1

    .line 75
    const/4 v3, 0x0

    .line 76
    move-object v1, p2

    .line 77
    invoke-static/range {v1 .. v7}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->v2(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;ZZZIILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$b;->a(Landroid/os/Message;Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
