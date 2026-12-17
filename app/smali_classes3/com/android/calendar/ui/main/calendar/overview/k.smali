.class public final Lcom/android/calendar/ui/main/calendar/overview/k;
.super Ljava/lang/Object;
.source "OverAllEventListDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0011\u0010\u0001\u001a\u00020\u0000*\u00020\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "a",
        "(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Lcom/oplus/todotaskability/entity/TaskInstanceEntity;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskId()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->setTaskId(Ljava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->setId(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->setBegin(Ljava/lang/Long;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getDay()Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->setDay(Ljava/lang/Long;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getMinute()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->setMinute(Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->setTaskTodoEntity(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
