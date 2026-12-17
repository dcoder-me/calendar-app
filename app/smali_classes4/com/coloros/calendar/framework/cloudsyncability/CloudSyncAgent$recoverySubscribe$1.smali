.class public final Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoverySubscribe$1;
.super Ljava/lang/Object;
.source "CloudSyncAgent.kt"

# interfaces
.implements Lcom/heytap/cloudkit/libsync/ext/ICloudRecoveryMetaData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->recoverySubscribe(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JC\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "com/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoverySubscribe$1",
        "Lcom/heytap/cloudkit/libsync/ext/ICloudRecoveryMetaData;",
        "Lcom/heytap/cloudkit/libsync/service/CloudDataType;",
        "cloudDataType",
        "",
        "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
        "data",
        "",
        "hasMoreData",
        "",
        "totalCount",
        "remainCount",
        "Lkotlin/w;",
        "onSuccess",
        "(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/util/List;ZJJ)V",
        "Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;",
        "error",
        "onError",
        "(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V",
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
.field final synthetic $recoverListener:Lab/d;

.field final synthetic $requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

.field final synthetic this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoverySubscribe$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoverySubscribe$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoverySubscribe$1;->$recoverListener:Lab/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onError(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "recoverySubscribe error: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "CloudSyncAgent"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v5, 0x0

    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    const-string v3, "calendar"

    .line 39
    .line 40
    const-string v4, "subscribe"

    .line 41
    .line 42
    move-object v6, p1

    .line 43
    invoke-virtual/range {v2 .. v8}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->completeRecoveryMetaData(Ljava/lang/String;Ljava/lang/String;ZLcom/heytap/cloudkit/libsync/service/CloudDataType;J)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoverySubscribe$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 47
    .line 48
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->MANUAL:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    if-eq p1, v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->START_APP:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 54
    .line 55
    if-eq p1, v0, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move p1, v1

    .line 60
    :goto_1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoverySubscribe$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    invoke-static {v0, v2}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setReportEventEndReason$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoverySubscribe$1;->$recoverListener:Lab/d;

    .line 67
    .line 68
    sget-object v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    .line 69
    .line 70
    invoke-virtual {v0, p2, p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createMetaDataError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;I)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p0, v1, p1}, Lab/d;->onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onSuccess(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/util/List;ZJJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/service/CloudDataType;",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;ZJJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoverySubscribe$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getReportSubCount$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    add-int/2addr v0, v2

    .line 17
    invoke-static {p1, v0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setReportSubCount$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "recoverySubscribe success, total="

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, " remain="

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p6, " hasMore="

    .line 48
    .line 49
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p6, " dataSize: "

    .line 56
    .line 57
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p6, "CloudSyncAgent"

    .line 68
    .line 69
    invoke-static {p6, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealRecoverySubscribe(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "calendar"

    .line 82
    .line 83
    const-string p6, "subscribe"

    .line 84
    .line 85
    invoke-virtual {p1, p2, p6, p4, p5}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->completeRecoveryMetaData(Ljava/lang/String;Ljava/lang/String;J)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 86
    .line 87
    .line 88
    if-eqz p3, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoverySubscribe$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoverySubscribe$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoverySubscribe$1;->$recoverListener:Lab/d;

    .line 95
    .line 96
    invoke-virtual {p1, p2, p0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->recoverySubscribe(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoverySubscribe$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide p2

    .line 106
    iget-object p4, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoverySubscribe$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 107
    .line 108
    invoke-virtual {p4}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->getSubStartTime()J

    .line 109
    .line 110
    .line 111
    move-result-wide p4

    .line 112
    sub-long/2addr p2, p4

    .line 113
    invoke-static {p1, p2, p3}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setReportSubTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;J)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoverySubscribe$1;->$recoverListener:Lab/d;

    .line 117
    .line 118
    invoke-interface {p0}, Lab/d;->onFinishRecoveryCalendar()V

    .line 119
    .line 120
    .line 121
    return-void
.end method
