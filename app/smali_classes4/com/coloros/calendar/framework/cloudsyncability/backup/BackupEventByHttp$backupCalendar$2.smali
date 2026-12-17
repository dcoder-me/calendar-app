.class public final Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$2;
.super Ljava/lang/Object;
.source "BackupEventByHttp.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp;->backupCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/lang/String;Ldb/a;)V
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
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$2",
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
.field final synthetic $calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field final synthetic $httpCallback:Ldb/a;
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
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$2;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$2;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$2;->$httpCallback:Ldb/a;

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
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$2;->$httpCallback:Ldb/a;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Ldb/a;->onFailed(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccess(Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult<",
            "Lcom/coloros/calendar/framework/cloudsyncability/entity/BackupResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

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
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$2;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp;->isSuccessful(Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$2;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;->data:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/coloros/calendar/framework/cloudsyncability/entity/BackupResult;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/coloros/calendar/framework/cloudsyncability/entity/BackupResult;->localGlobalId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setLocalGlobalId(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$2;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;->data:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/coloros/calendar/framework/cloudsyncability/entity/BackupResult;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/coloros/calendar/framework/cloudsyncability/entity/BackupResult;->globalId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setSyncId(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$2;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;->data:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/coloros/calendar/framework/cloudsyncability/entity/BackupResult;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/coloros/calendar/framework/cloudsyncability/entity/BackupResult;->userId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setOwnerId(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$2;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setDirty(Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$2;->$httpCallback:Ldb/a;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$2;->$calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 64
    .line 65
    invoke-interface {p1, p0}, Ldb/a;->onSuccess(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp$backupCalendar$2;->$httpCallback:Ldb/a;

    .line 70
    .line 71
    iget v0, p1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;->code:I

    .line 72
    .line 73
    iget-object p1, p1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;->errmsg:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p0, v0, p1}, Ldb/a;->onFailed(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method
