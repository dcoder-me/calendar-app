.class public final Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;
.super Ljava/lang/Object;
.source "CloudSyncAgent.kt"

# interfaces
.implements Lcom/heytap/cloudkit/libsync/ext/ICloudRecoveryMetaData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->recoveryTaskTodo(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V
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
        "com/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1",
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

.field final synthetic $reportTaskStartTime:J

.field final synthetic $requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

.field final synthetic this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;JLcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;->$reportTaskStartTime:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;->$recoverListener:Lab/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    const-string v2, "recoveryTaskTodo error: "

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
    const-string v3, "todo-100018-alias"

    .line 39
    .line 40
    const-string v4, "todo"

    .line 41
    .line 42
    move-object v6, p1

    .line 43
    invoke-virtual/range {v2 .. v8}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->completeRecoveryMetaData(Ljava/lang/String;Ljava/lang/String;ZLcom/heytap/cloudkit/libsync/service/CloudDataType;J)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 47
    .line 48
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->MANUAL:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 49
    .line 50
    if-eq p1, v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->START_APP:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 53
    .line 54
    if-eq p1, v0, :cond_1

    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 p1, 0x7

    .line 59
    :goto_1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setReportTaskEndReason$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;->$recoverListener:Lab/d;

    .line 66
    .line 67
    sget-object v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    .line 68
    .line 69
    invoke-virtual {v0, p2, p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createMetaDataError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;I)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 p2, 0x1

    .line 74
    invoke-interface {p0, p2, p1}, Lab/d;->onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onSuccess(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/util/List;ZJJ)V
    .locals 6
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getReportTaskRequestTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;->$reportTaskStartTime:J

    .line 12
    .line 13
    sub-long v4, v0, v4

    .line 14
    .line 15
    add-long/2addr v2, v4

    .line 16
    invoke-static {p1, v2, v3}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setReportTaskRequestTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;J)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getReportTaskCount$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v3

    .line 34
    :goto_0
    add-int/2addr v2, v4

    .line 35
    invoke-static {p1, v2}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setReportTaskCount$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getReportTaskTimes$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    add-int/2addr p1, v4

    .line 48
    invoke-static {v2, p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setReportTaskTimes$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move p1, v3

    .line 59
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v5, "recoveryTaskTodo success, total="

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v5, " remain="

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p6, " hasMore="

    .line 81
    .line 82
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p6, ", dataSize="

    .line 89
    .line 90
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string p6, "CloudSyncAgent"

    .line 101
    .line 102
    invoke-static {p6, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper;

    .line 106
    .line 107
    iget-object p6, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 108
    .line 109
    sget-object p7, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->MANUAL:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 110
    .line 111
    if-ne p6, p7, :cond_2

    .line 112
    .line 113
    move p6, v4

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move p6, v3

    .line 116
    :goto_2
    invoke-virtual {p1, p2, p6}, Lcom/coloros/calendar/framework/cloudsyncability/task/recovery/TasksRecoveryDataHelper;->dealRecoveryTaskTodo(Ljava/util/List;Z)Z

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string p2, "todo-100018-alias"

    .line 124
    .line 125
    const-string p6, "todo"

    .line 126
    .line 127
    invoke-virtual {p1, p2, p6, p4, p5}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->completeRecoveryMetaData(Ljava/lang/String;Ljava/lang/String;J)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getReportTaskParseTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)J

    .line 133
    .line 134
    .line 135
    move-result-wide p4

    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide p6

    .line 140
    sub-long/2addr p6, v0

    .line 141
    add-long/2addr p4, p6

    .line 142
    invoke-static {p1, p4, p5}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setReportTaskParseTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;J)V

    .line 143
    .line 144
    .line 145
    if-eqz p3, :cond_3

    .line 146
    .line 147
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 148
    .line 149
    iget-object p2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 150
    .line 151
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;->$recoverListener:Lab/d;

    .line 152
    .line 153
    invoke-virtual {p1, p2, p0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->recoveryTaskTodo(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 158
    .line 159
    invoke-static {p1, v4}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setReportTaskEndReason$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;->$recoverListener:Lab/d;

    .line 163
    .line 164
    sget-object p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createSuccess()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-interface {p0, v3, p1}, Lab/d;->onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
