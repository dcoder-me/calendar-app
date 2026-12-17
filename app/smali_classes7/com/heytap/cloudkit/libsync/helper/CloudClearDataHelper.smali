.class public Lcom/heytap/cloudkit/libsync/helper/CloudClearDataHelper;
.super Ljava/lang/Object;
.source "CloudClearDataHelper.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clearUserDataByBizApp()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->clearUserStatus()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/heytap/cloudkit/libsync/helper/CloudClearDataHelper;->clearUserDataInApp()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static clearUserDataInApp()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/cloudkit/libsync/helper/CloudClearDataHelper;->clearUserDataInMemory()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->PRIVATE:Lcom/heytap/cloudkit/libsync/service/CloudDataType;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/heytap/cloudkit/libsync/metadata/CloudMetaDataSyncMgr;->clearSysVersionByDataType(Lcom/heytap/cloudkit/libsync/service/CloudDataType;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ldg/a;->g()Ldg/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ldg/a;->u(Lcom/heytap/cloudkit/libsync/service/FunctionScopeRsp;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static clearUserDataInMemory()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/s;->n(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lbg/a;->a()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/h;->b()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/f;->g()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static clearUserDataInService()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/cloudkit/libsync/helper/CloudClearDataHelper;->clearUserDataInMemory()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/heytap/cloudkit/libsync/service/CloudDataType;->PRIVATE:Lcom/heytap/cloudkit/libsync/service/CloudDataType;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/heytap/cloudkit/libsync/io/CloudIOManager;->deleteByDataType(Lcom/heytap/cloudkit/libsync/service/CloudDataType;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/heytap/cloudkit/libsync/io/scheduler/CloudRepeatTransferInterceptor;->removeRecords(Lcom/heytap/cloudkit/libsync/service/CloudDataType;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
