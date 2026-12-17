.class public Lcom/oplus/todotaskability/orm/TaskInstanceOrm;
.super Ljava/lang/Object;
.source "TaskInstanceOrm.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/todotaskability/orm/TaskInstanceOrm$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0016\u0018\u0000 12\u00020\u0001:\u00012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0012\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R$\u0010\u0018\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR$\u0010\u001e\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0019\u001a\u0004\u0008\u001f\u0010\u001b\"\u0004\u0008 \u0010\u001dR$\u0010!\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u0019\u001a\u0004\u0008\"\u0010\u001b\"\u0004\u0008#\u0010\u001dR$\u0010$\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R$\u0010+\u001a\u0004\u0018\u00010*8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100\u00a8\u00063"
    }
    d2 = {
        "Lcom/oplus/todotaskability/orm/TaskInstanceOrm;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "Landroid/os/Parcel;",
        "parcel",
        "(Landroid/os/Parcel;)V",
        "",
        "flags",
        "Lkotlin/w;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "id",
        "J",
        "getId",
        "()J",
        "setId",
        "(J)V",
        "taskId",
        "Ljava/lang/Long;",
        "getTaskId",
        "()Ljava/lang/Long;",
        "setTaskId",
        "(Ljava/lang/Long;)V",
        "begin",
        "getBegin",
        "setBegin",
        "day",
        "getDay",
        "setDay",
        "minute",
        "Ljava/lang/Integer;",
        "getMinute",
        "()Ljava/lang/Integer;",
        "setMinute",
        "(Ljava/lang/Integer;)V",
        "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
        "taskTodoEntity",
        "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
        "getTaskTodoEntity",
        "()Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
        "setTaskTodoEntity",
        "(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V",
        "CREATOR",
        "a",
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


# static fields
.field public static final CREATOR:Lcom/oplus/todotaskability/orm/TaskInstanceOrm$a;


# instance fields
.field private begin:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "begin"
    .end annotation
.end field

.field private day:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "day"
    .end annotation
.end field

.field private id:J
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        readonly = true
        treatNullAsDefault = false
        value = "_id"
    .end annotation
.end field

.field private minute:Ljava/lang/Integer;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "minute"
    .end annotation
.end field

.field private taskId:Ljava/lang/Long;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        value = "task_id"
    .end annotation
.end field

.field private taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Embedded;
        writeToDb = false
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->CREATOR:Lcom/oplus/todotaskability/orm/TaskInstanceOrm$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->id:J

    .line 4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->taskId:Ljava/lang/Long;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    iput-object v1, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->begin:Ljava/lang/Long;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    iput-object v0, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->day:Ljava/lang/Long;

    .line 7
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    move-object v3, v0

    check-cast v3, Ljava/lang/Integer;

    :cond_3
    iput-object v3, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->minute:Ljava/lang/Integer;

    .line 8
    const-class v0, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getBegin()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->begin:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDay()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->day:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinute()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->minute:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTaskId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->taskId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setBegin(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->begin:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setDay(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->day:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMinute(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->minute:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setTaskId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->taskId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setTaskTodoEntity(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-wide v2, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->id:J

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " "

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, "begin"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->begin:Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, "day"

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->day:Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, "taskTodoEntity"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 67
    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string/jumbo v0, "toString(...)"

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->id:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->taskId:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->begin:Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->day:Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->minute:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 32
    .line 33
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
