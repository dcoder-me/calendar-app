.class public Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;
.super Ljava/lang/Object;
.source "CloudMetaDataSyncImpl.java"

# interfaces
.implements Lcom/heytap/cloudkit/libsync/metadata/ICloudMetaDataSync;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$ReportSyncEndCallBack;,
        Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;
    }
.end annotation


# static fields
.field private static final BATCH_UPLOAD_COUNT:I = 0x32

.field private static final DEFAULT_BIZ_METADATA_TOTAL_COUNT:J = -0x1L

.field private static final DEFAULT_SYS_VERSION:J = -0x1L

.field private static final INIT_SYS_VERSION:J = 0x0L

.field private static final KEY_FULL_RECOVERY_TAG_PREFIX:Ljava/lang/String; = "full_recovery_tag_"

.field private static final KEY_FULL_RECOVERY_TRAN_PREFIX:Ljava/lang/String; = "full_recovery_tran_"

.field private static final KEY_SYS_VERSION_PREFIX:Ljava/lang/String; = "sys_version_"

.field private static final LOG_TAG_AFTER_TRANSFER_STOP:Ljava/lang/String; = "after transfer to stop, result = "

.field private static final LOG_TAG_BACKUP_STOPPED:Ljava/lang/String; = "backup stopped reset status, result = "

.field private static final LOG_TAG_DATA_TYPE:Ljava/lang/String; = ", cloudDataType = "

.field private static final LOG_TAG_MODULE:Ljava/lang/String; = ", module = "

.field private static final LOG_TAG_RECORD_TYPE_VERSION:Ljava/lang/String; = ", recordTypeVersion = "

.field private static final LOG_TAG_REQUEST_SOURCE:Ljava/lang/String; = ", requestSource = "

.field private static final LOG_TAG_ZONE:Ljava/lang/String; = ", zone = "

.field private static final METHOD_NAME_START_BACKUP:Ljava/lang/String; = "CloudMetaDataSyncImpl.startBackup"

.field private static final METHOD_NAME_START_RECOVERY:Ljava/lang/String; = "CloudMetaDataSyncImpl.startRecovery"

.field private static final TAG:Ljava/lang/String; = "CloudMetaDataSyncImpl"

.field private static volatile sInstance:Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;


# instance fields
.field private final mBackupRunningMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mBackupStoppedMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;",
            ">;"
        }
    .end annotation
.end field

.field private mBatchUploadCount:I

.field private final mDBLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final mHasMoreDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final mRecoveryRunningMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mRecoveryStoppedMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;",
            ">;"
        }
    .end annotation
.end field

.field private final mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final mSysVersionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mTransparentMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupStoppedMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryStoppedMap:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mDBLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupRunningMap:Ljava/util/Map;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryRunningMap:Ljava/util/Map;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mSysVersionMap:Ljava/util/Map;

    .line 59
    .line 60
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mTransparentMap:Ljava/util/Map;

    .line 66
    .line 67
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mHasMoreDataMap:Ljava/util/Map;

    .line 73
    .line 74
    const/16 v0, 0x32

    .line 75
    .line 76
    iput v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBatchUploadCount:I

    .line 77
    .line 78
    invoke-static {}, Lpf/a;->d()Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudServerConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget v0, v0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudServerConfig;->batchUploadCount:I

    .line 85
    .line 86
    if-lez v0, :cond_0

    .line 87
    .line 88
    iput v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBatchUploadCount:I

    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method private clearFullRecoveryTransparent(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p0, "clearFullRecoveryTransparent, cloudDataType = %s, module = %s, zone = %s"

    .line 2
    .line 3
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "CloudMetaDataSyncImpl"

    .line 12
    .line 13
    invoke-static {v0, p0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "full_recovery_tran_"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p2, ""

    .line 38
    .line 39
    invoke-static {p0, p2, p1}, Lfg/a;->j(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private getError(Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "TT;>;)",
            "Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$1;->$SwitchMap$com$heytap$cloudkit$libsync$metadata$CloudMetaDataSyncImpl$TYPE:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_OTHER:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    iget p0, p2, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 16
    .line 17
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->getError()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_REPORT_SYNC_END_NETWORK_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_REPORT_SYNC_END:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    iget p0, p2, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 32
    .line 33
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->getError()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p0, p1, :cond_1

    .line 40
    .line 41
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_QUERY_META_DATA_NETWORK_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_QUERY_META_DATA:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    iget p0, p2, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 48
    .line 49
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->getError()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne p0, p1, :cond_2

    .line 56
    .line 57
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_GET_META_DATA_NETWORK_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_GET_META_DATA:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    iget p0, p2, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 64
    .line 65
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->getError()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ne p0, p1, :cond_3

    .line 72
    .line 73
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_GET_SERVER_COUNT_NETWORK_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_GET_SERVER_COUNT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    iget p0, p2, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 80
    .line 81
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->getError()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-ne p0, p1, :cond_4

    .line 88
    .line 89
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_RECOVERY_NETWORK_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_RECOVERY_RESPONSE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_5
    iget p0, p2, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 96
    .line 97
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->NETWORK_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libcommon/netrequest/CloudHttpProxy$CloudProxyRspError;->getError()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-ne p0, p1, :cond_5

    .line 104
    .line 105
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_NETWORK_EXCEPTION:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_RESPONSE:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 109
    .line 110
    :goto_0
    iget p1, p2, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, p2, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->errmsg:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p0, p1, v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0, p2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->setServerRspInfo(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getFullRecoveryTag(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string p0, "getFullRecoveryTag, cloudDataType = %s, module = %s, zone = %s"

    .line 2
    .line 3
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "CloudMetaDataSyncImpl"

    .line 12
    .line 13
    invoke-static {v0, p0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "full_recovery_tag_"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-static {p0, p2, p1}, Lfg/a;->b(Ljava/lang/String;ZLcom/heytap/cloudkit/libsync/service/CloudDataType;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public static getInstance()Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;
    .locals 2

    .line 1
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->sInstance:Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->sInstance:Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->sInstance:Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->sInstance:Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;

    .line 27
    .line 28
    return-object v0
.end method

.method private getStopParam(IIZ)Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_STOPPED_LIMIT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_STOPPED_MANUAL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    if-ne p1, p0, :cond_2

    .line 13
    .line 14
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_RECOVERY_STOPPED_LIMIT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    sget-object p0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_RECOVERY_STOPPED_MANUAL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 18
    .line 19
    :goto_0
    new-instance p1, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createStopError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;I)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;->setCloudKitError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string p2, "getStopParam, "

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p2, "CloudMetaDataSyncImpl"

    .line 49
    .line 50
    invoke-static {p2, p0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method private getSysVersion(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)J
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "sys_version_"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    invoke-static {p0, p1, p2, p3}, Lfg/a;->d(Ljava/lang/String;JLcom/heytap/cloudkit/libsync/service/CloudDataType;)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method private hasMoreDownloadData(Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudRecoveryResponseData;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudRecoveryResponseData;->isHasMore()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private isResponseSuccess(Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    iget p1, p1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 6
    .line 7
    const/16 v0, 0xc8

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    :cond_1
    return p0
.end method

.method private removeFullRecoveryIfNeeded(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "removeFullRecoveryIfNeeded, cloudDataType = %s, module = %s, zone = %s, hasMoreData = %s"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CloudMetaDataSyncImpl"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_0

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->setFullRecoveryTag(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->clearFullRecoveryTransparent(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private reportSysVersion(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;JJLjava/lang/String;Z)Lcom/heytap/cloudkit/libsync/netrequest/metadata/ReportDetailRspData;
    .locals 14

    .line 1
    invoke-static {}, Ldg/a;->g()Ldg/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ldg/a;->n()Lcom/heytap/cloudkit/libsync/service/ReportDbInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/service/ReportDbInfo;->reportDbFileId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/service/ReportDbInfo;->reportId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/service/ReportDbInfo;->reportDbFileId:Ljava/lang/String;

    .line 23
    .line 24
    move-object v13, p0

    .line 25
    move-object v12, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v12, v0

    .line 28
    move-object v13, v12

    .line 29
    :goto_0
    invoke-static {}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->getInstance()Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, p1

    .line 34
    move-object/from16 v4, p2

    .line 35
    .line 36
    move-object/from16 v5, p3

    .line 37
    .line 38
    move-wide/from16 v6, p4

    .line 39
    .line 40
    move-wide/from16 v8, p6

    .line 41
    .line 42
    move-object/from16 v10, p8

    .line 43
    .line 44
    move/from16 v11, p9

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v13}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->reportMetaDataSysVersion(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;JJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget v1, p0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    .line 51
    .line 52
    const/16 v2, 0xc8

    .line 53
    .line 54
    const-string v3, "CloudMetaDataSyncImpl"

    .line 55
    .line 56
    if-ne v1, v2, :cond_1

    .line 57
    .line 58
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    const-string v1, "reportSysVersion unload success, clear reportDbFileId and reportDbId"

    .line 65
    .line 66
    invoke-static {v3, v1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ldg/a;->g()Ldg/a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v0}, Ldg/a;->A(Lcom/heytap/cloudkit/libsync/service/ReportDbInfo;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v1, p0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/CharSequence;

    .line 79
    .line 80
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    const-class v1, Lcom/heytap/cloudkit/libsync/netrequest/metadata/ReportDetailRspData;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lhg/b;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/ReportDetailRspData;

    .line 97
    .line 98
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v2, "reportSysVersion, response = "

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v3, p0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method

.method private setFullRecoveryIfNeeded(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "setFullRecoveryIfNeeded, cloudDataType = %s, module = %s, zone = %s, sysVersion = %s"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CloudMetaDataSyncImpl"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmp-long p4, p4, v0

    .line 23
    .line 24
    if-nez p4, :cond_0

    .line 25
    .line 26
    const/4 p4, 0x1

    .line 27
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->setFullRecoveryTag(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private setFullRecoveryTag(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "full_recovery_tag_"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    invoke-static {p0, p4, p1}, Lfg/a;->g(Ljava/lang/String;ZLcom/heytap/cloudkit/libsync/service/CloudDataType;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string p2, "setFullRecoveryTag exception "

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "CloudMetaDataSyncImpl"

    .line 49
    .line 50
    invoke-static {p1, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private setFullRecoveryTransparent(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "full_recovery_tran_"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, p4, p1}, Lfg/a;->j(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "setFullRecoveryTransparent, cloudDataType = %s, module = %s, zone = %s, transparent = %s"

    .line 26
    .line 27
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "CloudMetaDataSyncImpl"

    .line 36
    .line 37
    invoke-static {p1, p0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private setSysVersion(Ljava/lang/String;Ljava/lang/String;JLcom/heytap/cloudkit/libsync/service/CloudDataType;)J
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "sys_version_"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :try_start_0
    invoke-static {p0, p3, p4, p5}, Lfg/a;->i(Ljava/lang/String;JLcom/heytap/cloudkit/libsync/service/CloudDataType;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-wide p0

    .line 39
    :catch_0
    const-string p0, "CloudMetaDataSyncImpl"

    .line 40
    .line 41
    const-string p1, "setSysVersion exception "

    .line 42
    .line 43
    invoke-static {p0, p1}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const-wide/16 p0, 0x0

    .line 47
    .line 48
    return-wide p0
.end method


# virtual methods
.method public clearSysVersion(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 12

    .line 1
    const-string v0, ", cloudDataType = "

    .line 2
    .line 3
    const-string v1, ", zone = "

    .line 4
    .line 5
    const-string v2, "clearSysVersion module = "

    .line 6
    .line 7
    const-string v3, "CloudMetaDataSyncImpl"

    .line 8
    .line 9
    iget-object v4, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mDBLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 12
    .line 13
    .line 14
    sget-object v4, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 15
    .line 16
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v3, v5}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    const-wide/16 v9, 0x0

    .line 49
    .line 50
    move-object v6, p0

    .line 51
    move-object v7, p1

    .line 52
    move-object v8, p2

    .line 53
    move-object v11, p3

    .line 54
    :try_start_1
    invoke-direct/range {v6 .. v11}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->setSysVersion(Ljava/lang/String;Ljava/lang/String;JLcom/heytap/cloudkit/libsync/service/CloudDataType;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    invoke-direct {v6, v11, v7, v8}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->clearFullRecoveryTransparent(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p2, "CloudMetaDataSyncImpl.clearSysVersion"

    .line 62
    .line 63
    invoke-virtual {v11}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->clearSysVersionImpl(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 p2, 0x0

    .line 71
    .line 72
    cmp-long p2, p0, p2

    .line 73
    .line 74
    if-gtz p2, :cond_1

    .line 75
    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p3, "fail :"

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v3, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v4, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->RESET_SYS_VERSION_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    :goto_0
    move-object p0, v0

    .line 119
    goto :goto_2

    .line 120
    :cond_0
    move-object v6, p0

    .line 121
    :cond_1
    :goto_1
    iget-object p0, v6, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mDBLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 124
    .line 125
    .line 126
    return-object v4

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    move-object v6, p0

    .line 129
    goto :goto_0

    .line 130
    :goto_2
    iget-object p1, v6, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mDBLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 133
    .line 134
    .line 135
    throw p0
.end method

.method public clearSysVersionByDataType(Lcom/heytap/cloudkit/libsync/service/CloudDataType;)V
    .locals 4

    .line 1
    const-string v0, "CloudMetaDataSyncImpl"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mDBLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "clearSysVersionByDataType cloudDataType:"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    :try_start_1
    const-string v1, "sys_version_"

    .line 31
    .line 32
    invoke-static {v1, p1}, Lfg/a;->a(Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "clearSysVersionByDataType delete count:"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "full_recovery_tran_"

    .line 57
    .line 58
    invoke-static {v1, p1}, Lfg/a;->a(Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v3, "clearRecoveryTransparentByDataType result :"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v1

    .line 86
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v3, "clearSysVersionByDataType deleteByPrefix "

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    const-string v0, "CloudMetaDataSyncImpl.clearSysVersionByDataType"

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v0, p1}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->clearSysVersionImpl(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    :cond_0
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mDBLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :goto_1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mDBLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public clearSysVersionByModule(Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)V
    .locals 4

    .line 1
    const-string v0, "CloudMetaDataSyncImpl"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mDBLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "clearSysVersionByModule module = "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", cloudDataType = "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "sys_version_"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, p2}, Lfg/a;->a(Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "clearSysVersionByModule delete count:"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "full_recovery_tran_"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, p2}, Lfg/a;->a(Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v2, "clearRecoveryTransparentByModule result :"

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v0, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception p1

    .line 124
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v2, "clearSysVersionByModule exception "

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0, p1}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    const-string p1, "CloudMetaDataSyncImpl.clearSysVersionByModule"

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p1, p2}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->clearSysVersionImpl(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    .line 156
    .line 157
    :cond_0
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mDBLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :goto_1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mDBLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 166
    .line 167
    .line 168
    throw p1
.end method

.method public completeRecovery(Ljava/lang/String;Ljava/lang/String;ZLcom/heytap/cloudkit/libsync/service/CloudDataType;J)V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 38
    const-string v7, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v9}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->completeRecovery(Ljava/lang/String;Ljava/lang/String;ZLcom/heytap/cloudkit/libsync/service/CloudDataType;JLjava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/IGetBizMetaDataDbAgent;Lcom/heytap/cloudkit/libsync/metadata/ICompleteRecoveryCallback;)V

    return-void
.end method

.method public completeRecovery(Ljava/lang/String;Ljava/lang/String;ZLcom/heytap/cloudkit/libsync/service/CloudDataType;JLjava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/IGetBizMetaDataDbAgent;Lcom/heytap/cloudkit/libsync/metadata/ICompleteRecoveryCallback;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-object/from16 v12, p9

    .line 1
    const-string v4, ", metaDataTotalCount = "

    const-string v13, "CloudMetaDataSyncImpl"

    iget-object v5, v1, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mDBLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "completeRecovery module = "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", zone = "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", isSuccess = "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", cloudDataType = "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v6, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 4
    iget-object v9, v1, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mSysVersionMap:Ljava/util/Map;

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_0

    .line 5
    iget-object v9, v1, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mSysVersionMap:Ljava/util/Map;

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_0
    const-wide/16 v16, -0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    const-wide/16 v9, -0x1

    goto :goto_0

    .line 6
    :goto_1
    const-string v14, "CloudMetaDataSyncImpl.completeRecovery"

    invoke-virtual {v6}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v0, v15, v9, v10}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->completeRecoveryMetaDataImpl(Ljava/lang/String;ZLjava/lang/String;J)V

    if-eqz v0, :cond_8

    cmp-long v0, v9, v16

    if-eqz v0, :cond_8

    .line 7
    iget-object v0, v1, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryStoppedMap:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    .line 8
    iget-object v0, v1, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mHasMoreDataMap:Ljava/util/Map;

    invoke-static {v6, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-direct {v1, v6, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->getFullRecoveryTag(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1

    .line 10
    iget-object v15, v1, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mTransparentMap:Ljava/util/Map;

    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 11
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "completeRecovery, transparent = "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1

    .line 13
    invoke-direct {v1, v6, v2, v3, v5}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->setFullRecoveryTransparent(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_2

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "completeRecovery, before removeFullRecoveryIfNeeded, hasMoreData = "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct {v1, v6, v2, v3, v5}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->removeFullRecoveryIfNeeded(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "completeRecovery, mSysVersion = "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", isFullRecovery = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v4, v9

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->setSysVersion(Ljava/lang/String;Ljava/lang/String;JLcom/heytap/cloudkit/libsync/service/CloudDataType;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    .line 18
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p7

    move-wide v5, v4

    move v10, v14

    :goto_2
    move-object/from16 v4, p4

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_6

    .line 19
    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "completeRecovery, bizTotalCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v7, v1

    move-object/from16 v3, p2

    move-object/from16 v9, p7

    move-wide v5, v4

    move v10, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    goto :goto_2

    .line 20
    :goto_4
    :try_start_2
    invoke-direct/range {v1 .. v10}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->reportSysVersion(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;JJLjava/lang/String;Z)Lcom/heytap/cloudkit/libsync/netrequest/metadata/ReportDetailRspData;

    move-result-object v0

    move-object v6, v4

    if-eqz v0, :cond_7

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "completeRecovery, reportDetailRspData: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_5

    .line 22
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/ReportDetailRspData;->isNeedSyncAll()Z

    move-result v4

    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/ReportDetailRspData;->isNeedRepairData()Z

    move-result v5

    invoke-interface {v12, v4, v5}, Lcom/heytap/cloudkit/libsync/metadata/ICompleteRecoveryCallback;->onSuccess(ZZ)V

    :cond_5
    if-eqz p8, :cond_7

    .line 23
    invoke-static {}, Ldg/a;->g()Ldg/a;

    move-result-object v4

    invoke-virtual {v4}, Ldg/a;->n()Lcom/heytap/cloudkit/libsync/service/ReportDbInfo;

    move-result-object v4

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "completeRecovery, reportDbInfo: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    .line 25
    invoke-virtual {v4}, Lcom/heytap/cloudkit/libsync/service/ReportDbInfo;->getModule()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 26
    invoke-virtual {v4}, Lcom/heytap/cloudkit/libsync/service/ReportDbInfo;->getReportId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p8

    invoke-static {v2, v3, v11, v0}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr;->asyncReportMetaDb(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/IGetBizMetaDataDbAgent;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    move-object/from16 v11, p8

    .line 27
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/ReportDetailRspData;->isNeedReportDb()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 28
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/ReportDetailRspData;->getReportDbId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v11, v0}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr;->asyncReportMetaDb(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/IGetBizMetaDataDbAgent;Ljava/lang/String;)V

    .line 29
    :cond_7
    :goto_5
    const-string v0, "completeRecovery, setSysVersion done"

    invoke-static {v13, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_8
    iget-object v0, v1, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 31
    iget-object v0, v1, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryStoppedMap:Ljava/util/Map;

    invoke-static {v6, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 32
    iget-object v0, v1, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryStoppedMap:Ljava/util/Map;

    invoke-static {v6, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const-string v0, "completeRecovery, recovery stopped reset status"

    invoke-static {v13, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    :cond_9
    iget-object v0, v1, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryRunningMap:Ljava/util/Map;

    invoke-static {v6, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v0, v1, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    iget-object v0, v1, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mDBLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_6
    iget-object v1, v1, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mDBLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    throw v0
.end method

.method public getFullRecoveryTransparent(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "full_recovery_tran_"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, p1}, Lfg/a;->f(Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "getFullRecoveryTransparent, cloudDataType = %s, module = %s, zone = %s, transparent = %s"

    .line 27
    .line 28
    filled-new-array {p1, p2, p3, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "CloudMetaDataSyncImpl"

    .line 37
    .line 38
    invoke-static {p2, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    const-string p0, ""

    .line 44
    .line 45
    :cond_0
    return-object p0
.end method

.method public getMetaDataList(Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libsync/bean/CloudQueryMetaDataRequest;)Lcom/heytap/cloudkit/libsync/bean/CloudGetMetaDataResult;
    .locals 3

    .line 14
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 15
    const-string v1, "getMetaDataLis cloudQueryMetaDataRequest module:%s, cloudDataType:%s, cloudQueryMetaDataRequest:%s"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 16
    const-string v2, "CloudMetaDataSyncImpl"

    invoke-static {v2, v1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->getInstance()Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->getMetaDataList(Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libsync/bean/CloudQueryMetaDataRequest;)Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    move-result-object p1

    if-nez p1, :cond_0

    .line 18
    const-string p0, "getMetaDataLis cloudQueryMetaDataRequest response is null"

    invoke-static {v2, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance p0, Lcom/heytap/cloudkit/libsync/bean/CloudGetMetaDataResult;

    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_QUERY_META_DATA_RSP_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    invoke-direct {p0, p1}, Lcom/heytap/cloudkit/libsync/bean/CloudGetMetaDataResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    return-object p0

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->isResponseSuccess(Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getMetaDataLis cloudQueryMetaDataRequest rsp error code:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", errmsg:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->errmsg:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance p2, Lcom/heytap/cloudkit/libsync/bean/CloudGetMetaDataResult;

    sget-object p3, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;->QUERY_META_DATA:Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;

    invoke-direct {p0, p3, p1}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->getError(Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/heytap/cloudkit/libsync/bean/CloudGetMetaDataResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    return-object p2

    .line 23
    :cond_1
    iget-object p0, p1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    check-cast p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudGetMetaDataRspData;

    if-nez p0, :cond_2

    .line 24
    const-string p0, "getMetaDataLis cloudQueryMetaDataRequest responseData is null"

    invoke-static {v2, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance p0, Lcom/heytap/cloudkit/libsync/bean/CloudGetMetaDataResult;

    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_QUERY_META_DATA_RSP_DATA_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    invoke-direct {p0, p1}, Lcom/heytap/cloudkit/libsync/bean/CloudGetMetaDataResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    return-object p0

    .line 26
    :cond_2
    new-instance p1, Lcom/heytap/cloudkit/libsync/bean/CloudGetMetaDataResult;

    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudGetMetaDataRspData;->getRecords()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/heytap/cloudkit/libsync/bean/CloudGetMetaDataResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/util/List;)V

    return-object p1
.end method

.method public getMetaDataList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/util/List;)Lcom/heytap/cloudkit/libsync/bean/CloudGetMetaDataResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/cloudkit/libsync/service/CloudDataType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/heytap/cloudkit/libsync/bean/CloudGetMetaDataResult;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 2
    const-string v1, "getMetaDataLis module:%s, zone:%s, requestSource:%s, cloudDataType:%s, recordIds:%s"

    filled-new-array {p1, p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 3
    const-string v2, "CloudMetaDataSyncImpl"

    invoke-static {v2, v1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->getInstance()Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->getMetaDataList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/util/List;)Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    const-string p0, "getMetaDataLis response is null"

    invoke-static {v2, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p0, Lcom/heytap/cloudkit/libsync/bean/CloudGetMetaDataResult;

    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_GET_META_DATA_RSP_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    invoke-direct {p0, p1}, Lcom/heytap/cloudkit/libsync/bean/CloudGetMetaDataResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    return-object p0

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->isResponseSuccess(Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getMetaDataLis rsp error code:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", errmsg:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->errmsg:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance p2, Lcom/heytap/cloudkit/libsync/bean/CloudGetMetaDataResult;

    sget-object p3, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;->GET_META_DATA:Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;

    invoke-direct {p0, p3, p1}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->getError(Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/heytap/cloudkit/libsync/bean/CloudGetMetaDataResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    return-object p2

    .line 10
    :cond_1
    iget-object p0, p1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    check-cast p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudGetMetaDataRspData;

    if-nez p0, :cond_2

    .line 11
    const-string p0, "getMetaDataLis responseData is null"

    invoke-static {v2, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance p0, Lcom/heytap/cloudkit/libsync/bean/CloudGetMetaDataResult;

    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_GET_META_DATA_RSP_DATA_NULL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    invoke-direct {p0, p1}, Lcom/heytap/cloudkit/libsync/bean/CloudGetMetaDataResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    return-object p0

    .line 13
    :cond_2
    new-instance p1, Lcom/heytap/cloudkit/libsync/bean/CloudGetMetaDataResult;

    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudGetMetaDataRspData;->getRecords()Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/heytap/cloudkit/libsync/bean/CloudGetMetaDataResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/util/List;)V

    return-object p1
.end method

.method public getServerCount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;I)Lcom/heytap/cloudkit/libsync/service/CloudMetaDataServerCount;
    .locals 3

    .line 1
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "getServerCount module = "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ", zone = "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, ", requestSource = "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ", cloudDataType = "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", recordTypeVersion = "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    const-string v1, "CloudMetaDataSyncImpl"

    .line 53
    .line 54
    invoke-static {v1, p5}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->getInstance()Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    invoke-virtual {p5, p1, p4, p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->getServerMetaCount(Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->isResponseSuccess(Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    iget-object p0, p1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/lang/Long;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sget-object p2, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;->GET_SERVER_COUNT:Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;

    .line 77
    .line 78
    invoke-direct {p0, p2, p1}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->getError(Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 p0, 0x0

    .line 83
    :goto_0
    if-eqz p0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const-wide/16 p0, 0x0

    .line 91
    .line 92
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string p3, "getServerCount totalCount = "

    .line 98
    .line 99
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p3, ", cloudKitError = "

    .line 106
    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {v1, p2}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance p2, Lcom/heytap/cloudkit/libsync/service/CloudMetaDataServerCount;

    .line 121
    .line 122
    invoke-direct {p2, p0, p1, v0}, Lcom/heytap/cloudkit/libsync/service/CloudMetaDataServerCount;-><init>(JLcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 123
    .line 124
    .line 125
    return-object p2
.end method

.method public reportSyncEnd(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$ReportSyncEndCallBack;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupRunningMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "CloudMetaDataSyncImpl"

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "reportSyncEnd error , backup is running"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_IMPL_ALREADY_RUNNING:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 17
    .line 18
    invoke-interface {p5, v0}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$ReportSyncEndCallBack;->onError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryRunningMap:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "reportSyncEnd error , recovery is running"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_RECOVERY_IMPL_ALREADY_RUNNING:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 35
    .line 36
    invoke-interface {p5, v0}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$ReportSyncEndCallBack;->onError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudReportSyncEndRequest;

    .line 40
    .line 41
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->getSysVersion(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-direct {v0, p2, v2, v3, p4}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudReportSyncEndRequest;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->getInstance()Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p1, p3, v0}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->reportSyncEnd(Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudReportSyncEndRequest;)Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string p3, "reportSyncEnd result:"

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {v1, p2}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->isResponseSuccess(Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    iget-object p0, p1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    check-cast p0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudReportEndRspData;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudReportEndRspData;->isNeedReportDetail()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 p0, 0x0

    .line 97
    :goto_0
    invoke-interface {p5, p0}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$ReportSyncEndCallBack;->onSuccess(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    sget-object p2, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;->REPORT_SYNC_END:Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;

    .line 102
    .line 103
    invoke-direct {p0, p2, p1}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->getError(Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p5, p0}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$ReportSyncEndCallBack;->onError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public startBackup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;ILcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataBackupAction;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p6

    .line 1
    filled-new-array {v2, v3, v4, v5, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->checkNotNull([Ljava/lang/Object;)Z

    move-result v1

    const-string v11, "CloudMetaDataSyncImpl"

    if-nez v1, :cond_0

    .line 2
    const-string v0, "invalid input params"

    invoke-static {v11, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    iget-object v1, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupRunningMap:Ljava/util/Map;

    invoke-static {v5, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v12, "CloudMetaDataSyncImpl.startBackup"

    if-eqz v1, :cond_1

    .line 5
    iget-object v0, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 6
    const-string v0, "startBackup, metadata backup is already running"

    invoke-static {v11, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_IMPL_ALREADY_RUNNING:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 8
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    move-result v1

    .line 9
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v2, v12, v1, v3}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->onBackupImplError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    invoke-interface {v10, v0}, Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataBackupAction;->onError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    return-void

    .line 12
    :cond_1
    iget-object v1, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryRunningMap:Ljava/util/Map;

    invoke-static {v5, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 13
    iget-object v0, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 14
    const-string v0, "startBackup, metadata recovery is already running"

    invoke-static {v11, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_RECOVERY_IMPL_ALREADY_RUNNING:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 16
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    move-result v1

    .line 17
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-static {v2, v12, v1, v3}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->onBackupImplError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    invoke-interface {v10, v0}, Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataBackupAction;->onError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    return-void

    .line 20
    :cond_2
    iget-object v1, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupRunningMap:Ljava/util/Map;

    invoke-static {v5, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v1, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 22
    iget v1, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBatchUploadCount:I

    invoke-interface {v10, v1}, Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataBackupAction;->init(I)V

    .line 23
    invoke-interface {v10}, Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataBackupAction;->checkInputDataSource()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v1

    sget-object v6, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const-string v13, "backup stopped reset status, result = "

    const-string v14, "after transfer to stop, result = "

    if-eq v1, v6, :cond_4

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkInputDataSource failed, result = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v4, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 26
    iget-object v4, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupStoppedMap:Ljava/util/Map;

    invoke-static {v5, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;

    if-eqz v4, :cond_3

    .line 27
    iget-object v6, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupStoppedMap:Ljava/util/Map;

    invoke-static {v5, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v4}, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;->getCloudKitError()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v1

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :cond_3
    iget-object v4, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupRunningMap:Ljava/util/Map;

    invoke-static {v5, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v0, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    invoke-interface {v10, v1}, Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataBackupAction;->onError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 34
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    move-result v0

    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v12, v0, v1}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->onBackupImplError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 35
    :cond_4
    invoke-interface {v10}, Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataBackupAction;->prepareNextBackup()V

    .line 36
    new-instance v15, Lcom/heytap/cloudkit/libsync/metadata/check/CloudMetaDataChecker;

    invoke-direct {v15}, Lcom/heytap/cloudkit/libsync/metadata/check/CloudMetaDataChecker;-><init>()V

    .line 37
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 38
    :goto_0
    invoke-interface {v15}, Lcom/heytap/cloudkit/libsync/metadata/check/ICloudChecker;->check()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v1

    sget-object v6, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    if-ne v1, v6, :cond_6

    .line 39
    invoke-interface {v10, v9}, Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataBackupAction;->obtainBatchUploadList(Ljava/util/List;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v1

    if-eq v1, v6, :cond_5

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "obtainBatchUploadList failed, result = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 41
    :cond_5
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 42
    const-string v4, "batchList is empty"

    invoke-static {v11, v4}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    move-object v15, v6

    goto/16 :goto_3

    .line 43
    :cond_7
    iget-object v7, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupStoppedMap:Ljava/util/Map;

    invoke-static {v5, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;

    if-eqz v7, :cond_8

    .line 44
    invoke-virtual {v7}, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;->getCloudKitError()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v1

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const-string v4, "backup stopped, before uploadBatchMetaDataSync"

    invoke-static {v11, v4}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 47
    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "performBatchUpload module = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", zone = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", requestSource = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", cloudDataType = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", recordTypeVersion = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v6

    .line 48
    invoke-direct {v0, v2, v3, v5}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->getSysVersion(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)J

    move-result-wide v6

    move-object/from16 v17, v1

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "performBatchUpload, sysVersion = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-static {}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->getInstance()Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;

    move-result-object v1

    move-object/from16 v2, p1

    move-object/from16 v18, v15

    move-object/from16 v15, v16

    invoke-virtual/range {v1 .. v9}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->uploadBatchMetaDataSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;JILjava/util/List;)Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->isResponseSuccess(Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 52
    iget-object v1, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseData;

    move-object v6, v1

    move-object/from16 v1, v17

    goto :goto_2

    .line 53
    :cond_9
    iget-object v4, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupStoppedMap:Ljava/util/Map;

    invoke-static {v5, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    .line 54
    invoke-virtual {v4}, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;->getCloudKitError()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v4

    .line 55
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "backup stopped, network cancelled, code = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", errMsg = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->errmsg:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    .line 57
    :cond_a
    sget-object v4, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;->BACKUP:Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;

    invoke-direct {v0, v4, v1}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->getError(Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v1

    :goto_2
    if-eq v1, v15, :cond_b

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "performBatchUpload failed, result = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 59
    :cond_b
    invoke-interface {v10, v6}, Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataBackupAction;->saveBatchResponseData(Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseData;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v1

    if-eq v1, v15, :cond_c

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "saveBatchResponseData failed, result = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 61
    :cond_c
    iget-object v1, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupStoppedMap:Ljava/util/Map;

    invoke-static {v5, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;

    if-eqz v1, :cond_d

    .line 62
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;->getCloudKitError()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v1

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    const-string v4, "backup stopped, before next loop"

    invoke-static {v11, v4}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 65
    :cond_d
    invoke-interface {v10}, Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataBackupAction;->prepareNextBackup()V

    move-object/from16 v4, p3

    move-object/from16 v15, v18

    goto/16 :goto_0

    :goto_3
    if-eq v1, v15, :cond_f

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onError, result = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object v4, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 68
    iget-object v4, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupStoppedMap:Ljava/util/Map;

    invoke-static {v5, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;

    if-eqz v4, :cond_e

    .line 69
    iget-object v6, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupStoppedMap:Ljava/util/Map;

    invoke-static {v5, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-virtual {v4}, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;->getCloudKitError()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v1

    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    :cond_e
    iget-object v4, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupRunningMap:Ljava/util/Map;

    invoke-static {v5, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object v0, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 75
    invoke-interface {v10, v1}, Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataBackupAction;->onError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 76
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    move-result v0

    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v12, v0, v1}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->onBackupImplError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 77
    :cond_f
    const-string v4, "onBackupSuccess"

    invoke-static {v11, v4}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object v4, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 79
    iget-object v4, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupStoppedMap:Ljava/util/Map;

    invoke-static {v5, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 80
    iget-object v4, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupStoppedMap:Ljava/util/Map;

    invoke-static {v5, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    :cond_10
    iget-object v1, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupRunningMap:Ljava/util/Map;

    invoke-static {v5, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    iget-object v0, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 84
    invoke-interface {v10}, Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataBackupAction;->onSuccess()V

    .line 85
    invoke-interface {v10, v12}, Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataBackupAction;->afterSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public startRecovery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;ILcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataRecoveryAction;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    move-object/from16 v9, p6

    .line 1
    filled-new-array {v1, v2, v6, v4, v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->checkNotNull([Ljava/lang/Object;)Z

    move-result v3

    const-string v10, "CloudMetaDataSyncImpl"

    if-nez v3, :cond_0

    .line 2
    const-string v0, "invalid input params"

    invoke-static {v10, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 4
    iget-object v3, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 5
    iget-object v3, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupRunningMap:Ljava/util/Map;

    invoke-static {v4, v1, v2}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v13, "CloudMetaDataSyncImpl.startRecovery"

    if-eqz v3, :cond_1

    .line 6
    iget-object v0, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 7
    const-string v0, "startRecovery, metadata backup is already running"

    invoke-static {v10, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_BACKUP_IMPL_ALREADY_RUNNING:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 9
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    move-result v2

    .line 10
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v1, v13, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->onRecoveryImplError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    invoke-interface {v9, v0}, Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataRecoveryAction;->onError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    return-void

    .line 13
    :cond_1
    iget-object v3, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryRunningMap:Ljava/util/Map;

    invoke-static {v4, v1, v2}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 14
    iget-object v0, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 15
    const-string v0, "startRecovery, metadata recovery is already running"

    invoke-static {v10, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->ERROR_RECOVERY_IMPL_ALREADY_RUNNING:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 17
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    move-result v2

    .line 18
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-static {v1, v13, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->onRecoveryImplError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    invoke-interface {v9, v0}, Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataRecoveryAction;->onError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    return-void

    .line 21
    :cond_2
    iget-object v3, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryRunningMap:Ljava/util/Map;

    invoke-static {v4, v1, v2}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v3, v0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 23
    invoke-interface {v9}, Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataRecoveryAction;->init()V

    move-object v3, v4

    .line 24
    invoke-direct {v0, v1, v2, v3}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->getSysVersion(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;)J

    move-result-wide v4

    move-object/from16 v24, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v24

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->setFullRecoveryIfNeeded(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;J)V

    move-object v14, v0

    move-wide v7, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    .line 26
    new-instance v0, Lcom/heytap/cloudkit/libsync/metadata/check/CloudMetaDataChecker;

    invoke-direct {v0}, Lcom/heytap/cloudkit/libsync/metadata/check/CloudMetaDataChecker;-><init>()V

    .line 27
    invoke-interface {v0}, Lcom/heytap/cloudkit/libsync/metadata/check/ICloudChecker;->check()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v15

    sget-object v0, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    const-wide/16 v16, 0x0

    const-string v3, "after transfer to stop, result = "

    const/16 v18, 0x0

    if-ne v15, v0, :cond_b

    .line 28
    iget-object v5, v14, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryStoppedMap:Ljava/util/Map;

    move-object/from16 v19, v0

    invoke-static {v4, v1, v2}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;

    if-eqz v0, :cond_3

    .line 29
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;->getCloudKitError()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v15

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    const-string v0, "recovery stopped, before downloadBatchMetaDataSync"

    invoke-static {v10, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    move-object v1, v2

    move-object v6, v4

    move-wide/from16 v20, v11

    move-wide/from16 v7, v16

    move/from16 v4, v18

    move-object/from16 v11, v19

    move-object v12, v3

    move-wide v2, v7

    goto/16 :goto_4

    .line 32
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "performBatchDownload module = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", zone = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", requestSource = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", cloudDataType = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", sysVersion = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", recordTypeVersion = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v5, v7

    .line 33
    invoke-direct {v14, v4, v1, v2}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->getFullRecoveryTag(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "isFullRecovery = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->getInstance()Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;

    move-result-object v0

    move/from16 v8, p5

    move-wide/from16 v20, v11

    move-object/from16 v11, v19

    move-object v12, v3

    move-object/from16 v3, p3

    .line 36
    invoke-virtual/range {v0 .. v8}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->downloadBatchMetaDataSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;JZI)Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    move-result-object v0

    move-object v6, v4

    .line 37
    invoke-direct {v14, v0}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->isResponseSuccess(Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 38
    iget-object v0, v0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudRecoveryResponseData;

    goto :goto_1

    .line 39
    :cond_4
    iget-object v3, v14, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryStoppedMap:Ljava/util/Map;

    invoke-static {v6, v1, v2}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    .line 40
    invoke-virtual {v3}, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;->getCloudKitError()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v15

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "recovery stopped, network cancelled, code = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->code:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", errMsg = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;->errmsg:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v0, v4

    goto :goto_1

    .line 43
    :cond_5
    sget-object v3, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;->RECOVERY:Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;

    invoke-direct {v14, v3, v0}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->getError(Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl$TYPE;Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v15

    goto :goto_0

    :goto_1
    if-eq v15, v11, :cond_7

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "performBatchDownload failed, result = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    move-object v0, v1

    move-object v1, v2

    :goto_3
    move-wide/from16 v2, v16

    move-wide v7, v2

    move/from16 v4, v18

    goto/16 :goto_4

    .line 45
    :cond_7
    invoke-interface {v9, v0}, Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataRecoveryAction;->saveBatchResponseData(Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudRecoveryResponseData;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v15

    if-eq v15, v11, :cond_8

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveBatchResponseData failed, result = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 47
    :cond_8
    iget-object v3, v14, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryStoppedMap:Ljava/util/Map;

    invoke-static {v6, v1, v2}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;

    if-eqz v3, :cond_9

    .line 48
    invoke-virtual {v3}, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;->getCloudKitError()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v15

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    const-string v0, "recovery stopped, before loop end"

    invoke-static {v10, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_6

    .line 51
    invoke-direct {v14, v0}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->hasMoreDownloadData(Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudRecoveryResponseData;)Z

    move-result v18

    .line 52
    iget-object v3, v14, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mHasMoreDataMap:Ljava/util/Map;

    invoke-static {v6, v1, v2}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object v3, v14, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mSysVersionMap:Ljava/util/Map;

    invoke-static {v6, v1, v2}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudRecoveryResponseData;->getSysVersion()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_a

    .line 54
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudRecoveryResponseData;->getTransparent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 55
    iget-object v3, v14, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mTransparentMap:Ljava/util/Map;

    invoke-static {v6, v1, v2}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudRecoveryResponseData;->getTransparent()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_a
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudRecoveryResponseData;->getTotalCount()J

    move-result-wide v7

    .line 57
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudRecoveryResponseData;->getRemainderCount()J

    move-result-wide v22

    .line 58
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, v14, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mSysVersionMap:Ljava/util/Map;

    invoke-static {v6, v1, v2}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v24, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v24

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 59
    const-string v3, "module = %s, zone = %s, hasMoreData = %b, mSysVersion = %s, totalCount = %s, remainCount = %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v2, v7

    move/from16 v4, v18

    move-wide/from16 v7, v22

    goto :goto_4

    :cond_b
    move-object v6, v4

    move-wide/from16 v20, v11

    move-object v11, v0

    move-object v0, v1

    move-object v1, v2

    move-object v12, v3

    goto/16 :goto_3

    .line 60
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-wide/from16 v22, v2

    sub-long v2, v18, v20

    if-eq v15, v11, :cond_d

    .line 61
    iget-object v4, v14, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 62
    iget-object v4, v14, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryStoppedMap:Ljava/util/Map;

    invoke-static {v6, v0, v1}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;

    if-eqz v4, :cond_c

    .line 63
    iget-object v5, v14, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryStoppedMap:Ljava/util/Map;

    invoke-static {v6, v0, v1}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "recovery stopped reset status, result = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v4}, Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;->getCloudKitError()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v15

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :cond_c
    iget-object v4, v14, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mSysVersionMap:Ljava/util/Map;

    invoke-static {v6, v0, v1}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v7, -0x1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object v4, v14, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mTransparentMap:Ljava/util/Map;

    invoke-static {v6, v0, v1}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-object v4, v14, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryRunningMap:Ljava/util/Map;

    invoke-static {v6, v0, v1}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-object v1, v14, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startRecovery onError, result = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cost:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-interface {v9, v15}, Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataRecoveryAction;->onError(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 73
    invoke-virtual {v15}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getInnerErrorCode()I

    move-result v1

    invoke-virtual {v15}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v1, v2}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataTrack;->onRecoveryImplError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 74
    :cond_d
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v6, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "startRecovery onRecoverySuccess, cloudDataType = %s, module = %s, zone = %s, cost=%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v2, v7

    move-object v8, v1

    move v1, v4

    move-wide v4, v2

    move-object v7, v0

    move-object v0, v9

    move-wide/from16 v2, v22

    .line 75
    invoke-interface/range {v0 .. v5}, Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataRecoveryAction;->onSuccess(ZJJ)V

    .line 76
    iget-object v0, v14, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mSysVersionMap:Ljava/util/Map;

    invoke-static {v6, v7, v8}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 77
    iget-object v0, v14, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mSysVersionMap:Ljava/util/Map;

    invoke-static {v6, v7, v8}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_e
    move-wide v7, v4

    move v4, v1

    .line 78
    const-string v1, "CloudMetaDataSyncImpl.startRecovery"

    move-object/from16 v0, p6

    move-wide v5, v2

    move-wide/from16 v2, v16

    invoke-interface/range {v0 .. v8}, Lcom/heytap/cloudkit/libsync/metadata/adapter/ICloudMetaDataRecoveryAction;->afterSuccess(Ljava/lang/String;JZJJ)V

    return-void
.end method

.method public stopAllBackup(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupRunningMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "CloudMetaDataSyncImpl"

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string p1, "stopAllBackup, No backup is running"

    .line 17
    .line 18
    invoke-static {v1, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupRunningMap:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupStoppedMap:Ljava/util/Map;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {p0, p1, p2, v4}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->getStopParam(IIZ)Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v4, "stopAllBackup, key = "

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1, v3}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->getInstance()Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3, v2, p1, p2}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->stopUpload(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public stopAllBackupAndRecovery(II)V
    .locals 2

    .line 1
    const-string v0, "CloudMetaDataSyncImpl"

    .line 2
    .line 3
    const-string v1, "stopAllBackupAndRecovery"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->stopAllBackup(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->stopAllRecovery(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public stopAllRecovery(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryRunningMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "CloudMetaDataSyncImpl"

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string p1, "stopAllRecovery, No recovery is running"

    .line 17
    .line 18
    invoke-static {v1, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryRunningMap:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryStoppedMap:Ljava/util/Map;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {p0, p1, p2, v4}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->getStopParam(IIZ)Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v4, "stopAllRecovery, key = "

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1, v3}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->getInstance()Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3, v2, p1, p2}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->stopDownload(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public stopBackup(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupRunningMap:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {p1, p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, ", zone = "

    .line 33
    .line 34
    const-string v2, ", module = "

    .line 35
    .line 36
    const-string v3, "CloudMetaDataSyncImpl"

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupStoppedMap:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {p1, p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-direct {p0, p4, p5, v5}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->getStopParam(IIZ)Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v4, "stopBackup, cloudDataType = "

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v3, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->getInstance()Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p1, p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1, p4, p5}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->stopUpload(Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string p5, "No specified backup is running, cloudDataType = "

    .line 113
    .line 114
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v3, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_0
    return-void
.end method

.method public stopBackupByDataType(Lcom/heytap/cloudkit/libsync/service/CloudDataType;II)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupRunningMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "CloudMetaDataSyncImpl"

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string p3, "stopBackupByDataType, No backup is running, cloudDataType = "

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v1, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupRunningMap:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x0

    .line 60
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupStoppedMap:Ljava/util/Map;

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-direct {p0, p2, p3, v4}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->getStopParam(IIZ)Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v5, "stopBackupByDataType, cloudDataType = "

    .line 98
    .line 99
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1, v2}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->getInstance()Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, v3, p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->stopUpload(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    move v2, v4

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    if-nez v2, :cond_4

    .line 126
    .line 127
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string p3, "stopBackupByDataType, No specified backup is running, cloudDataType = "

    .line 133
    .line 134
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v1, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public stopBackupByModule(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;II)V
    .locals 7

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupRunningMap:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, ", module = "

    .line 23
    .line 24
    const-string v2, "CloudMetaDataSyncImpl"

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string p4, "stopBackupByModule, No backup is running, cloudDataType = "

    .line 34
    .line 35
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v2, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupRunningMap:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v3, 0x0

    .line 75
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1, p2}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    iget-object v3, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mBackupStoppedMap:Ljava/util/Map;

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    invoke-direct {p0, p3, p4, v5}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->getStopParam(IIZ)Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v6, "stopBackupByModule, cloudDataType = "

    .line 113
    .line 114
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v2, v3}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->getInstance()Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3, v4, p3, p4}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->stopUpload(Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    move v3, v5

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    if-nez v3, :cond_4

    .line 147
    .line 148
    new-instance p3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string p4, "stopBackupByModule, No specified backup is running, cloudDataType = "

    .line 154
    .line 155
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v2, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_1
    return-void
.end method

.method public stopRecovery(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryRunningMap:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {p1, p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, ", zone = "

    .line 33
    .line 34
    const-string v2, ", module = "

    .line 35
    .line 36
    const-string v3, "CloudMetaDataSyncImpl"

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryStoppedMap:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {p1, p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct {p0, p4, p5, v5}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->getStopParam(IIZ)Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v4, "stopRecovery, cloudDataType = "

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v3, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->getInstance()Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p1, p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1, p4, p5}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->stopDownload(Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string p5, "No specified recovery is running, cloudDataType = "

    .line 113
    .line 114
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v3, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_0
    return-void
.end method

.method public stopRecoveryByDataType(Lcom/heytap/cloudkit/libsync/service/CloudDataType;II)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryRunningMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "CloudMetaDataSyncImpl"

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string p3, "stopRecoveryByDataType, No recovery is running, cloudDataType = "

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v1, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryRunningMap:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x0

    .line 60
    move v3, v2

    .line 61
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    iget-object v3, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryStoppedMap:Ljava/util/Map;

    .line 84
    .line 85
    invoke-direct {p0, p2, p3, v2}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->getStopParam(IIZ)Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v5, "stopRecoveryByDataType, cloudDataType = "

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v1, v3}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->getInstance()Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3, v4, p2, p3}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->stopDownload(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    if-nez v3, :cond_4

    .line 126
    .line 127
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string p3, "stopRecoveryByDataType, No specified recovery is running, cloudDataType = "

    .line 133
    .line 134
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v1, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public stopRecoveryByModule(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;II)V
    .locals 7

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryRunningMap:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, ", module = "

    .line 23
    .line 24
    const-string v2, "CloudMetaDataSyncImpl"

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string p4, "stopRecoveryByModule, No recovery is running, cloudDataType = "

    .line 34
    .line 35
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v2, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryRunningMap:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v3, 0x0

    .line 75
    move v4, v3

    .line 76
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/heytap/cloudkit/libsync/metadata/helper/Utils;->getKey(Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    iget-object v4, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mRecoveryStoppedMap:Ljava/util/Map;

    .line 99
    .line 100
    invoke-direct {p0, p3, p4, v3}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->getStopParam(IIZ)Lcom/heytap/cloudkit/libsync/metadata/bean/CloudMetaDataStopParam;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v6, "stopRecoveryByModule, cloudDataType = "

    .line 113
    .line 114
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v2, v4}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->getInstance()Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4, v5, p3, p4}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->stopDownload(Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    const/4 v4, 0x1

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    if-nez v4, :cond_4

    .line 147
    .line 148
    new-instance p3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string p4, "stopRecoveryByModule, No specified recovery is running, cloudDataType = "

    .line 154
    .line 155
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->getType()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v2, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncImpl;->mStopLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_1
    return-void
.end method
