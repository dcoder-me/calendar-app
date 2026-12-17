.class public final Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;
.super Ljava/lang/Object;
.source "SyncController.kt"

# interfaces
.implements Lab/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRecoveryCalendar(Ljava/lang/String;Ljava/lang/String;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u001f\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1",
        "Lab/d;",
        "Lkotlin/w;",
        "onStartRecovery",
        "()V",
        "onFinishRecoveryCalendar",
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
.field final synthetic $module:Ljava/lang/String;

.field final synthetic $recoverCourseAfter:Z

.field final synthetic $requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

.field final synthetic $tryCount:I

.field final synthetic $zone:Ljava/lang/String;

.field final synthetic this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ZLjava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$zone:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$recoverCourseAfter:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$module:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 10
    .line 11
    iput p6, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$tryCount:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V
    .locals 8

    .line 1
    const-string v0, "cloudKitError"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$zone:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$tryCount:I

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->getErrorCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v4, "doRecoveryCalendar onFinish zone: "

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, " needRetry: "

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, " tryCount: "

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, " errorCode: "

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "CloudSyncController"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$tryCount:I

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-virtual {p2, p1, v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->isCanTry(II)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->getCloudKitError()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getDelayRetryTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-wide/16 v0, 0x0

    .line 85
    .line 86
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->delay(J)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$module:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$zone:Ljava/lang/String;

    .line 94
    .line 95
    iget p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$tryCount:I

    .line 96
    .line 97
    add-int/lit8 v5, p1, 0x1

    .line 98
    .line 99
    iget-object v6, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 100
    .line 101
    iget-boolean v7, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$recoverCourseAfter:Z

    .line 102
    .line 103
    invoke-static/range {v2 .. v7}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->access$doRecoveryCalendar(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;Ljava/lang/String;Ljava/lang/String;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->getErrorCode()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const/16 v1, 0x4b2

    .line 112
    .line 113
    if-ne p1, v1, :cond_2

    .line 114
    .line 115
    iget p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$tryCount:I

    .line 116
    .line 117
    if-ge p1, v0, :cond_2

    .line 118
    .line 119
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$module:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$zone:Ljava/lang/String;

    .line 124
    .line 125
    add-int/lit8 v4, p1, 0x1

    .line 126
    .line 127
    iget-object v5, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 128
    .line 129
    iget-boolean v6, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$recoverCourseAfter:Z

    .line 130
    .line 131
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->access$doRecoveryCalendar(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;Ljava/lang/String;Ljava/lang/String;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 138
    .line 139
    invoke-static {p1, v0, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->access$postProcessWhenSyncEventEnd(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 146
    .line 147
    invoke-static {p1, v0, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->access$postProcessWhenSyncEventEnd(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 151
    .line 152
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->notifySyncResult(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public onFinishRecoveryCalendar()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$recoverCourseAfter:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$module:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 10
    .line 11
    const/16 v7, 0x14

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const-string v3, "course"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v1 .. v8}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRecoveryCalendar$default(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;Ljava/lang/String;Ljava/lang/String;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;ZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->access$getMSyncManager$p(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;)Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->setSubStartTime(J)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v0, v3, p0, v1, v2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRecoverySubscribe$default(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onStartRecovery()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->$zone:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "doRecoveryCalendar onStartRecovery zone: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "CloudSyncController"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 26
    .line 27
    sget-object v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    .line 28
    .line 29
    const/16 v2, 0x3e9

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v1, v2, v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createResult(ILjava/lang/Integer;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->notifySyncResult(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/SyncController;

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->setMSyncRecoveryState(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public bridge synthetic onStartRecoveryEvents()V
    .locals 0

    .line 1
    invoke-super {p0}, Lab/d;->onStartRecoveryEvents()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
