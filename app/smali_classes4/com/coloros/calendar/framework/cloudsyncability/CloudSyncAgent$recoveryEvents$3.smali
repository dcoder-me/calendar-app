.class public final Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;
.super Ljava/lang/Object;
.source "CloudSyncAgent.kt"

# interfaces
.implements Lcom/heytap/cloudkit/libsync/ext/ICloudRecoveryMetaData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->recoveryEvents(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V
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
        "com/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3",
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
.field final synthetic $isCourse:Z

.field final synthetic $module:Ljava/lang/String;

.field final synthetic $recoverListener:Lab/d;

.field final synthetic $reportStartTime:J

.field final synthetic $requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

.field final synthetic $zone:Ljava/lang/String;

.field final synthetic this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;JZLjava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Ljava/lang/String;Lab/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;->$reportStartTime:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;->$isCourse:Z

    .line 6
    .line 7
    iput-object p5, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;->$zone:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;->$module:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;->$recoverListener:Lab/d;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onError(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "recoveryEvents error: "

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "CloudSyncAgent"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;->$zone:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "event_zone_course"

    .line 35
    .line 36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string v1, "course"

    .line 43
    .line 44
    :goto_1
    move-object v5, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string v1, "calendar"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_2
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;->$module:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    move-object v7, p1

    .line 59
    invoke-virtual/range {v3 .. v9}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->completeRecoveryMetaData(Ljava/lang/String;Ljava/lang/String;ZLcom/heytap/cloudkit/libsync/service/CloudDataType;J)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 63
    .line 64
    sget-object v1, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->MANUAL:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    if-eq p1, v1, :cond_2

    .line 68
    .line 69
    sget-object v1, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->START_APP:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 70
    .line 71
    if-eq p1, v1, :cond_2

    .line 72
    .line 73
    const/4 p1, 0x5

    .line 74
    move v4, p1

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    move v4, v3

    .line 77
    :goto_3
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    move-object v5, p1

    .line 86
    goto :goto_4

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    goto :goto_8

    .line 90
    :cond_3
    move-object v5, v0

    .line 91
    :goto_4
    if-eqz p2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    move-object v6, p1

    .line 102
    goto :goto_5

    .line 103
    :cond_4
    move-object v6, v0

    .line 104
    :goto_5
    if-eqz p2, :cond_5

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getBizErrorCode()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move-object v7, p1

    .line 115
    goto :goto_6

    .line 116
    :cond_5
    move-object v7, v0

    .line 117
    :goto_6
    if-eqz p2, :cond_6

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getBizSubErrorCode()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v8, p1

    .line 128
    goto :goto_7

    .line 129
    :cond_6
    move-object v8, v0

    .line 130
    :goto_7
    if-eqz p2, :cond_7

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_7
    move-object v9, v0

    .line 137
    invoke-static/range {v4 .. v9}, Lr9/a;->y(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    goto :goto_9

    .line 147
    :goto_8
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_9
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v1, "recoveryEvents report error "

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v2, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 188
    .line 189
    const/4 v0, 0x2

    .line 190
    invoke-static {p1, v0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setReportEventEndReason$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;->$recoverListener:Lab/d;

    .line 194
    .line 195
    sget-object p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    .line 196
    .line 197
    invoke-virtual {p1, p2, v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createMetaDataError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;I)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {p0, v3, p1}, Lab/d;->onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public onSuccess(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/util/List;ZJJ)V
    .locals 25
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

    move-object/from16 v0, p0

    move/from16 v6, p3

    move-wide/from16 v3, p4

    move-wide/from16 v7, p6

    .line 1
    const-string v9, "CloudSyncAgent"

    iget-object v10, v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    iget-wide v11, v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;->$reportStartTime:J

    iget-boolean v13, v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;->$isCourse:Z

    iget-object v14, v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;->$zone:Ljava/lang/String;

    iget-object v15, v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    iget-object v1, v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;->$module:Ljava/lang/String;

    iget-object v5, v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;->$recoverListener:Lab/d;

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    move-object/from16 p0, v5

    if-eqz p2, :cond_0

    .line 2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    .line 4
    invoke-static {v10}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getReportEventRequestTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)J

    move-result-wide v18

    sub-long v11, v16, v11

    add-long v11, v18, v11

    invoke-static {v10, v11, v12}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setReportEventRequestTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;J)V

    .line 5
    invoke-static {v10}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getReportEventCount$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I

    move-result v11

    add-int/2addr v11, v0

    invoke-static {v10, v11}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setReportEventCount$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V

    .line 6
    invoke-static {v10}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getReportEventTimes$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I

    move-result v11

    const/4 v12, 0x1

    add-int/2addr v11, v12

    invoke-static {v10, v11}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setReportEventTimes$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    const-string v11, "  dataSize="

    const-string v5, " hasMoreData="

    move/from16 v18, v12

    const-string v12, " remain="

    move-object/from16 v19, v1

    const-string v1, "recoveryEvents onSuccess, total="

    move/from16 v20, v13

    if-eqz v20, :cond_2

    .line 8
    :try_start_1
    invoke-static {v10}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getCourseIndex$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I

    move-result v21

    add-int/lit8 v13, v21, 0x1

    invoke-static {v10, v13}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setCourseIndex$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V

    .line 9
    invoke-static {}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getCourseCount$cp()J

    move-result-wide v22

    move-object/from16 v21, v14

    int-to-long v13, v0

    add-long v22, v22, v13

    invoke-static/range {v22 .. v23}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setCourseCount$cp(J)V

    if-eqz p2, :cond_1

    .line 10
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getCourseCount$cp()J

    move-result-wide v13

    invoke-static {v10}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getCourseIndex$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I

    move-result v2

    move-object/from16 v22, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " courseCount="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " courseIndex="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v9, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    move-object/from16 v21, v14

    move-object/from16 v22, v15

    .line 12
    invoke-static {v10}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getIndex$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v10, v2}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setIndex$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V

    .line 13
    invoke-static {}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getMCount$cp()J

    move-result-wide v13

    move-wide/from16 v23, v13

    int-to-long v13, v0

    add-long v13, v23, v13

    invoke-static {v13, v14}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setMCount$cp(J)V

    if-eqz p2, :cond_3

    .line 14
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getMCount$cp()J

    move-result-wide v13

    invoke-static {v10}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getIndex$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I

    move-result v2

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mCount="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v9, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-nez v6, :cond_6

    .line 16
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    sget-object v1, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->MANUAL:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    move-object/from16 v7, v22

    if-ne v7, v1, :cond_4

    move/from16 v1, v18

    :goto_4
    move-object/from16 v2, p2

    move-object/from16 v8, v21

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v8, v2, v1}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealRecoveryEvents(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    :goto_6
    const/4 v13, 0x0

    move-object/from16 v12, p0

    move-object/from16 v11, v19

    goto/16 :goto_a

    :cond_6
    move-object/from16 v2, p2

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    .line 17
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    invoke-virtual {v0, v2}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->convertRecoveryEventsModel(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 18
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase$Companion;

    .line 19
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v3

    const-string v4, "getApplication(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase$Companion;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;->RecoveryEventsCacheDao()Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    invoke-interface {v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;->insertAll(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 23
    :try_start_3
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 24
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    const/4 v3, 0x0

    :goto_7
    :try_start_4
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 25
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "recoveryEvents onSuccess, recoveryEventsCacheDao.insertAll error="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "recoveryEvents onSuccess, insertSize="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v3, v0, :cond_9

    .line 29
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    sget-object v1, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->MANUAL:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    if-ne v7, v1, :cond_8

    move/from16 v1, v18

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v0, v8, v2, v1}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealRecoveryEvents(Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_9
    move/from16 v1, v18

    .line 30
    invoke-static {v10, v1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setHasInserted$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;Z)V

    if-eqz v2, :cond_5

    if-eqz v20, :cond_a

    .line 31
    invoke-static {v10}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getCourseMapCachedRecovery$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getCourseIndex$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I

    move-result v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x0

    move-object/from16 v12, p0

    move-object/from16 v11, v19

    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/utillib/extension/h;->c(Ljava/util/Map;ILjava/lang/Object;IILjava/lang/Object;)V

    .line 32
    invoke-static {v10, v7}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setCourseRecoveryRequestSource$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V

    goto :goto_a

    :cond_a
    const/4 v13, 0x0

    move-object/from16 v12, p0

    move-object/from16 v11, v19

    .line 33
    invoke-static {v10}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getMapCachedRecovery$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getIndex$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I

    move-result v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/utillib/extension/h;->c(Ljava/util/Map;ILjava/lang/Object;IILjava/lang/Object;)V

    .line 34
    invoke-static {v10, v7}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setRecoveryRequestSource$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V

    .line 35
    :goto_a
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v0

    if-eqz v20, :cond_b

    .line 36
    invoke-static {}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getCourseCount$cp()J

    move-result-wide v1

    goto :goto_b

    :cond_b
    invoke-static {}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getMCount$cp()J

    move-result-wide v1

    .line 37
    :goto_b
    invoke-virtual {v0, v11, v8, v1, v2}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->completeRecoveryMetaData(Ljava/lang/String;Ljava/lang/String;J)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    if-eqz v6, :cond_c

    .line 38
    invoke-static {v10}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getReportEventParseTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    add-long/2addr v0, v2

    invoke-static {v10, v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setReportEventParseTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;J)V

    .line 39
    invoke-virtual {v10, v11, v8, v7, v12}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->recoveryEvents(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V

    goto :goto_c

    :cond_c
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 40
    invoke-static {v10, v8, v13, v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->parseCachedRecoveryData$default(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v1, 0x1

    .line 41
    invoke-static {v10, v1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setReportEventEndReason$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V

    .line 42
    invoke-static {v10}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getReportEventParseTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    add-long/2addr v0, v2

    invoke-static {v10, v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setReportEventParseTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;J)V

    .line 43
    sget-object v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createSuccess()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    move-result-object v0

    invoke-interface {v12, v13, v0}, Lab/d;->onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 44
    :goto_c
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 45
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_e

    :goto_d
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 46
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recoveryEvents onSuccess, error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method
