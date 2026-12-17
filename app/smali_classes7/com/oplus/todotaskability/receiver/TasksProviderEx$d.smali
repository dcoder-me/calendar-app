.class public final Lcom/oplus/todotaskability/receiver/TasksProviderEx$d;
.super Ljava/lang/Object;
.source "TasksProviderEx.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$ICursorCovert;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/todotaskability/receiver/TasksProviderEx;->K([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJZLjava/lang/Integer;)Landroid/database/Cursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$ICursorCovert<",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u001b\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/todotaskability/receiver/TasksProviderEx$d",
        "Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$ICursorCovert;",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
        "e",
        "a",
        "(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "TodoTaskAbility_ballPallExportApilevelallRelease"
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)Lcom/oplus/todotaskability/entity/TaskInstanceEntity;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    new-instance p0, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->setTaskTodoEntity(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->setTaskId(Ljava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->setBegin(Ljava/lang/Long;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public bridge synthetic covert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/receiver/TasksProviderEx$d;->a(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
