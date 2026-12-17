.class public final Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;
.super Ljava/lang/Object;
.source "SyncController.kt"

# interfaces
.implements Lab/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doBackUpCalendarData(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1",
        "Lab/c;",
        "Lkotlin/w;",
        "onStartUpload",
        "()V",
        "",
        "needRetry",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;",
        "cloudKitError",
        "onFinish",
        "(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V",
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
.field final synthetic $isLocal:Z

.field final synthetic $requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;

.field final synthetic $tryCount:I

.field final synthetic this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 2
    .line 3
    iput p2, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->$tryCount:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->$isLocal:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V
    .locals 4

    .line 1
    const-string v0, "cloudKitError"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->$tryCount:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p2, p1, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->isCanTry(II)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->getCloudKitError()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getDelayRetryTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1, v1, v2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->delay(J)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 37
    .line 38
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->$tryCount:I

    .line 39
    .line 40
    add-int/2addr v1, v0

    .line 41
    iget-object v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;

    .line 42
    .line 43
    iget-boolean v3, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->$isLocal:Z

    .line 44
    .line 45
    invoke-static {p1, v1, v2, v3}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->access$doBackUpCalendarData(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->getErrorCode()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/16 v1, 0x4b2

    .line 53
    .line 54
    if-ne p1, v1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->getMCalendarsBackupAfterRecovery()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->setMSyncBackUpState(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->setMCalendarsBackupAfterRecovery(Z)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;->getInstance()Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v0, 0x3

    .line 83
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->trigRecoveryNow(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->setMCalendarsBackupAfterRecovery(Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;

    .line 93
    .line 94
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;->MANUAL:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;

    .line 95
    .line 96
    if-ne p1, v0, :cond_4

    .line 97
    .line 98
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 99
    .line 100
    iget-boolean v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->$isLocal:Z

    .line 101
    .line 102
    invoke-static {p1, v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->access$doRestoreSubscribeCalendars(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;Z)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->notifySyncResult(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public onStartUpload()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    .line 4
    .line 5
    const/16 v2, 0x3e9

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v2, v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createResult(ILjava/lang/Integer;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->notifySyncResult(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->setMSyncBackUpState(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
