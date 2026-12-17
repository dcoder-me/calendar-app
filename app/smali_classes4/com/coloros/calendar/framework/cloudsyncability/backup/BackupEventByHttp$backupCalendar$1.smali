.class public final Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$1;
.super Ljava/lang/Object;
.source "BackupEventByHttp.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp;->backupCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Ldb/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack<",
        "Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult<",
        "Lcom/coloros/calendar/framework/cloudsyncability/entity/BackupResult;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J!\u0010\u0006\u001a\u00020\u00052\u0010\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$1",
        "Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;",
        "Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;",
        "Lcom/coloros/calendar/framework/cloudsyncability/entity/BackupResult;",
        "backupResultBizResult",
        "Lkotlin/w;",
        "onSuccess",
        "(Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;)V",
        "",
        "i",
        "",
        "s",
        "onError",
        "(ILjava/lang/String;)V",
        "CloudSyncAbility_ballPallExportApilevelallRelease"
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
.field final synthetic $calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field final synthetic $callback:Ldb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldb/a<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ldb/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Ldb/a<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$1;->$calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$1;->$callback:Ldb/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$1;->$callback:Ldb/a;

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Ldb/a;->onFailed(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSuccess(Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult<",
            "Lcom/coloros/calendar/framework/cloudsyncability/entity/BackupResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lba/j;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp;->isSuccessful(Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$1;->$calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;->data:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/coloros/calendar/framework/cloudsyncability/entity/BackupResult;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lcom/coloros/calendar/framework/cloudsyncability/entity/BackupResult;->localGlobalId:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v2

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setLocalGlobalId(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$1;->$calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;->data:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/coloros/calendar/framework/cloudsyncability/entity/BackupResult;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v1, Lcom/coloros/calendar/framework/cloudsyncability/entity/BackupResult;->globalId:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v1, v2

    .line 46
    :goto_1
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setSyncId(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$1;->$calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;->data:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lcom/coloros/calendar/framework/cloudsyncability/entity/BackupResult;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object v2, p1, Lcom/coloros/calendar/framework/cloudsyncability/entity/BackupResult;->userId:Ljava/lang/String;

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setOwnerId(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$1;->$calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setDirty(Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$1;->$callback:Ldb/a;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$1;->$calendar:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 78
    .line 79
    invoke-interface {p1, p0}, Ldb/a;->onSuccess(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$1;->$callback:Ldb/a;

    .line 84
    .line 85
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget v0, p1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;->code:I

    .line 89
    .line 90
    iget-object p1, p1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;->errmsg:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p0, v0, p1}, Ldb/a;->onFailed(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    const-string p0, "BackupEventHelper"

    .line 97
    .line 98
    const-string p1, "onSuccess :backupResultBizResult is null!"

    .line 99
    .line 100
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
