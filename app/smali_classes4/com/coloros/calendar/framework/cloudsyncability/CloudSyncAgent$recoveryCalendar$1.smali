.class public final Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;
.super Ljava/lang/Object;
.source "CloudSyncAgent.kt"

# interfaces
.implements Lcom/heytap/cloudkit/libsync/ext/ICloudRecoveryMetaData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->recoveryCalendar(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V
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
        "com/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1",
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
.field final synthetic $module:Ljava/lang/String;

.field final synthetic $recoverListener:Lab/d;

.field final synthetic $requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

.field final synthetic $zone:Ljava/lang/String;

.field final synthetic this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Ljava/lang/String;Lab/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->$zone:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->$module:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->$recoverListener:Lab/d;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onError(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->$module:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->$zone:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v3, v2

    .line 14
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v5, "recoveryCalendar module: "

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "  zone: "

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "  error: "

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "CloudSyncAgent"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->$module:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->$zone:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    move-object v7, p1

    .line 64
    invoke-virtual/range {v3 .. v9}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->completeRecoveryMetaData(Ljava/lang/String;Ljava/lang/String;ZLcom/heytap/cloudkit/libsync/service/CloudDataType;J)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 68
    .line 69
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->MANUAL:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 70
    .line 71
    if-eq p1, v0, :cond_1

    .line 72
    .line 73
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->START_APP:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 74
    .line 75
    if-eq p1, v0, :cond_1

    .line 76
    .line 77
    const/4 p1, 0x4

    .line 78
    :goto_1
    move v3, p1

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    const/4 p1, 0x0

    .line 81
    goto :goto_1

    .line 82
    :goto_2
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object v4, p1

    .line 91
    goto :goto_3

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    goto :goto_7

    .line 95
    :cond_2
    move-object v4, v2

    .line 96
    :goto_3
    if-eqz p2, :cond_3

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move-object v5, p1

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    move-object v5, v2

    .line 109
    :goto_4
    if-eqz p2, :cond_4

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getBizErrorCode()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    move-object v6, p1

    .line 120
    goto :goto_5

    .line 121
    :cond_4
    move-object v6, v2

    .line 122
    :goto_5
    if-eqz p2, :cond_5

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getBizSubErrorCode()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    move-object v7, p1

    .line 133
    goto :goto_6

    .line 134
    :cond_5
    move-object v7, v2

    .line 135
    :goto_6
    if-eqz p2, :cond_6

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_6
    move-object v8, v2

    .line 142
    invoke-static/range {v3 .. v8}, Lr9/a;->l(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    goto :goto_8

    .line 152
    :goto_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_8
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v2, "recoveryCalendar report error "

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v1, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 193
    .line 194
    const/4 v0, 0x3

    .line 195
    invoke-static {p1, v0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setReportEventEndReason$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->$recoverListener:Lab/d;

    .line 199
    .line 200
    sget-object p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    .line 201
    .line 202
    invoke-virtual {p1, p2, v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createMetaDataError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;I)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const/4 p2, 0x1

    .line 207
    invoke-interface {p0, p2, p1}, Lab/d;->onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 208
    .line 209
    .line 210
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
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$getReportCalCount$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I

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
    invoke-static {p1, v0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setReportCalCount$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V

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
    move-result p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p1, v1

    .line 28
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "recoveryCalendar success, total="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, " remain="

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p6, " hasMore="

    .line 50
    .line 51
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p6, ", dataSize="

    .line 58
    .line 59
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p6, "CloudSyncAgent"

    .line 70
    .line 71
    invoke-static {p6, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    .line 75
    .line 76
    iget-object p6, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->$zone:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p7, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 79
    .line 80
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->MANUAL:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 81
    .line 82
    if-ne p7, v0, :cond_2

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    :cond_2
    invoke-virtual {p1, p6, p2, v1}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealRecoveryCalendar(Ljava/lang/String;Ljava/util/List;Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->$module:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p6, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->$zone:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, p2, p6, p4, p5}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->completeRecoveryMetaData(Ljava/lang/String;Ljava/lang/String;J)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 97
    .line 98
    .line 99
    if-eqz p3, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 102
    .line 103
    iget-object p2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->$module:Ljava/lang/String;

    .line 104
    .line 105
    iget-object p3, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->$zone:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p4, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->$requestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->$recoverListener:Lab/d;

    .line 110
    .line 111
    invoke-virtual {p1, p2, p3, p4, p0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->recoveryCalendar(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide p2

    .line 121
    iget-object p4, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->this$0:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 122
    .line 123
    invoke-virtual {p4}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->getCalStartTime()J

    .line 124
    .line 125
    .line 126
    move-result-wide p4

    .line 127
    sub-long/2addr p2, p4

    .line 128
    invoke-static {p1, p2, p3}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->access$setReportCalTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;J)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;->$recoverListener:Lab/d;

    .line 132
    .line 133
    invoke-interface {p0}, Lab/d;->onFinishRecoveryCalendar()V

    .line 134
    .line 135
    .line 136
    return-void
.end method
