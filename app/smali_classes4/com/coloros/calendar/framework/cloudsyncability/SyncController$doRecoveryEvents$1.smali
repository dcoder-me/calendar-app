.class public final Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;
.super Ljava/lang/Object;
.source "SyncController.kt"

# interfaces
.implements Lab/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRecoveryEvents(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V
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
        "com/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1",
        "Lab/d;",
        "Lkotlin/w;",
        "onStartRecoveryEvents",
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
.field final synthetic $requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

.field final synthetic $tryCount:I

.field final synthetic this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 2
    .line 3
    iput p2, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;->$tryCount:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;->$tryCount:I

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->getErrorCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "doRecoveryEvents onFinish  needRetry: "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, " tryCount: "

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " errorCode: "

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "CloudSyncController"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;->$tryCount:I

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-virtual {p2, p1, v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->isCanTry(II)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->getCloudKitError()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getDelayRetryTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-wide/16 v0, 0x0

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->delay(J)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 80
    .line 81
    iget p2, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;->$tryCount:I

    .line 82
    .line 83
    add-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 86
    .line 87
    invoke-static {p1, p2, v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->access$doRecoveryEvents(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->getErrorCode()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/16 v1, 0x4b2

    .line 96
    .line 97
    if-ne p1, v1, :cond_2

    .line 98
    .line 99
    iget p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;->$tryCount:I

    .line 100
    .line 101
    if-ge p1, v0, :cond_2

    .line 102
    .line 103
    iget-object p2, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 104
    .line 105
    add-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 108
    .line 109
    invoke-static {p2, p1, v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->access$doRecoveryEvents(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 116
    .line 117
    invoke-static {p1, v0, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->access$postProcessWhenSyncEventEnd(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 124
    .line 125
    invoke-static {p1, v0, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->access$postProcessWhenSyncEventEnd(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    xor-int/lit8 p1, p1, 0x1

    .line 137
    .line 138
    sget-object p2, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;->getInstance()Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->trigBackupCalendarAfterRecovery(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;->getInstance()Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2, p1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->trigBackupEvents(Z)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string p2, "tt_sysnc_result"

    .line 161
    .line 162
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 163
    .line 164
    invoke-virtual {p1, p2, v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 177
    .line 178
    const/4 p1, 0x4

    .line 179
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->setMSyncRecoveryState(I)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public bridge synthetic onFinishRecoveryCalendar()V
    .locals 0

    .line 1
    invoke-super {p0}, Lab/d;->onFinishRecoveryCalendar()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onStartRecovery()V
    .locals 0

    .line 1
    invoke-super {p0}, Lab/d;->onStartRecovery()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStartRecoveryEvents()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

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
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->setMSyncRecoveryState(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
