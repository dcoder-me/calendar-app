.class public Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;
.super Ljava/lang/Object;
.source "CloudSwitchManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$Holder;,
        Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CloudSwitchManager"


# instance fields
.field private volatile cacheSwitchResult:Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->getAppSettingSyncSwitch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->createOrUpdateCacheSwitchResult(Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;)Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->cacheSwitchResult:Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;

    .line 2
    .line 3
    return-object p0
.end method

.method private createOrUpdateCacheSwitchResult(Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->cacheSwitchResult:Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->getAppSettingSyncSwitch()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->cacheSwitchResult:Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;

    .line 12
    .line 13
    iget p1, p1, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;->state:I

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;->switchState:Ljava/lang/Integer;

    .line 20
    .line 21
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->cacheSwitchResult:Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p2, ", cacheSwitchResult.switchState = "

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->cacheSwitchResult:Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;->switchState:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "CloudSwitchManager"

    .line 50
    .line 51
    invoke-static {p1, p0}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private getAppSettingSyncSwitch()V
    .locals 6

    .line 1
    invoke-static {}, Lpf/a;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/compat/CloudKitSwitchCompatUtil;->isSupportSwitch(Landroid/content/Context;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->isSuccess()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "CloudSwitchManager"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/heytap/cloudkit/libsync/cloudswitch/config/CloudKitSwitchConfig;->getSyncSwitchName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/CloudSwitchCacheDataSource;->getSwitch(Landroid/content/Context;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/GetSwitchCacheResult;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v1, v0, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/GetSwitchCacheResult;->isSuccess:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/GetSwitchCacheResult;->cloudSwitchState:Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSwitchState;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;

    .line 37
    .line 38
    invoke-direct {v0, p0, v1, v4}, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;-><init>(Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;ZLjava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->cacheSwitchResult:Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v2, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudKitSwitch;->getSwitchState()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v2, p0, v1, v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;-><init>(Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;ZLjava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->cacheSwitchResult:Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v5, "getAppSettingSyncSwitch error"

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/GetSwitchCacheResult;->errorMsg:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v3, v0}, Lyf/e;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;

    .line 83
    .line 84
    invoke-direct {v0, p0, v2, v4}, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;-><init>(Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;ZLjava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->cacheSwitchResult:Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string v0, "getAppSettingSyncSwitch is not isSupportSwitch"

    .line 91
    .line 92
    invoke-static {v3, v0}, Lyf/e;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;

    .line 96
    .line 97
    invoke-direct {v0, p0, v2, v4}, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;-><init>(Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;ZLjava/lang/Integer;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->cacheSwitchResult:Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;

    .line 101
    .line 102
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v1, "cacheSwitchResult:"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->cacheSwitchResult:Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$GetAppSettingResult;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v3, p0}, Lyf/e;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static getInstance()Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$Holder;->access$100()Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private queryCloudOldSwitchCompat(Landroid/content/Context;Lcom/heytap/cloudkit/libsync/cloudswitch/compat/ICloudOldSwitchCompat;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/heytap/cloudkit/libcommon/utils/CloudDeviceInfoUtil;->isCloudAppInstall(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "CloudSwitchManager"

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "queryCloudOldSwitchCompat CloudAppInstall not install "

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;->CLOSE:Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;

    .line 15
    .line 16
    iget p0, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;->state:I

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    invoke-interface {p2, p1}, Lcom/heytap/cloudkit/libsync/cloudswitch/compat/ICloudOldSwitchCompat;->getOldSyncSwitchState(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sget-object p1, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;->CLOSE:Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;

    .line 24
    .line 25
    iget p1, p1, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;->state:I

    .line 26
    .line 27
    if-ge p0, p1, :cond_1

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string p2, "queryCloudOldSwitchCompat switchState illegal switchState:"

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v0, p0}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return p1

    .line 50
    :cond_1
    return p0
.end method

.method private declared-synchronized setSyncSwitch(Ljava/lang/String;Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;Z)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 5

    monitor-enter p0

    .line 3
    :try_start_0
    iget v0, p2, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;->state:I

    .line 4
    invoke-static {}, Lpf/a;->a()Landroid/content/Context;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/heytap/cloudkit/libsync/cloudswitch/compat/CloudKitSwitchCompatUtil;->isSupportSwitch(Landroid/content/Context;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->isSuccess()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    const-string p3, "CloudSwitchManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSyncSwitch error name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;->state:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", getCloudVersionResult:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    goto/16 :goto_0

    .line 9
    :cond_0
    :try_start_1
    invoke-static {v1, p1}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/CloudSwitchCacheDataSource;->getSwitch(Landroid/content/Context;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/GetSwitchCacheResult;

    move-result-object v2

    .line 10
    iget-object v3, v2, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/GetSwitchCacheResult;->cloudSwitchState:Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSwitchState;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudKitSwitch;->getSwitchState()I

    move-result v3

    if-ne v3, v0, :cond_1

    .line 11
    const-string p1, "CloudSwitchManager"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setSyncSwitch duplication preSwitchCache:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/GetSwitchCacheResult;->cloudSwitchState:Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSwitchState;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ignore switchState:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const-string p1, "no need set, duplication state"

    invoke-static {p1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createSuccess(Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 13
    :cond_1
    :try_start_2
    new-instance v2, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSwitchState;

    invoke-direct {v2}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSwitchState;-><init>()V

    .line 14
    invoke-virtual {v2, p1}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudKitSwitch;->setSwitchName(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2, v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudKitSwitch;->setSwitchState(I)V

    .line 16
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/d0;->d()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSwitchState;->setSwitchUpdateTime(J)V

    .line 17
    invoke-static {v1, v2}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/CloudSwitchCacheDataSource;->setSwitch(Landroid/content/Context;Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSwitchState;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 18
    const-string p2, "CloudSwitchManager"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setSyncSwitch fail name: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->SET_SWITCH_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    .line 20
    :cond_2
    :try_start_3
    const-string v0, "CloudSwitchManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setSyncSwitch success name: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", isReport:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    const-string p1, "setSyncSwitch()"

    invoke-direct {p0, p2, p1}, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->createOrUpdateCacheSwitchResult(Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    .line 22
    invoke-static {}, Lcom/heytap/cloudkit/libsync/cloudswitch/report/CloudSwitchReportManager;->getInstance()Lcom/heytap/cloudkit/libsync/cloudswitch/report/CloudSwitchReportManager;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/heytap/cloudkit/libsync/cloudswitch/report/CloudSwitchReportManager;->report(Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSwitchState;)V

    .line 23
    :cond_3
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method


# virtual methods
.method public declared-synchronized getLastSyncTime()Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetLastSyncTimeResult;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lof/d;->a()Lof/d;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lof/d;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "CloudSwitchManager"

    .line 13
    .line 14
    const-string v1, "getLastSyncTime not login"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetLastSyncTimeResult;

    .line 20
    .line 21
    sget-object v1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetLastSyncTimeResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    invoke-static {}, Lpf/a;->a()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/compat/CloudKitSwitchCompatUtil;->isSupportSwitch(Landroid/content/Context;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->isSuccess()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    new-instance v0, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetLastSyncTimeResult;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetLastSyncTimeResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-object v0

    .line 53
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/heytap/cloudkit/libsync/cloudswitch/config/CloudKitSwitchConfig;->getLastSyncTimeKey()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/CloudSwitchCacheDataSource;->getLastSyncTime(Landroid/content/Context;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/GetLastSyncTimeCacheResult;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, v0, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/GetLastSyncTimeCacheResult;->isSuccess:Z

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    new-instance v1, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetLastSyncTimeResult;

    .line 66
    .line 67
    sget-object v2, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GET_LAST_SYNC_TIME_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/GetLastSyncTimeCacheResult;->errorMsg:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2, v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {v1, v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetLastSyncTimeResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return-object v1

    .line 80
    :cond_2
    :try_start_3
    new-instance v1, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetLastSyncTimeResult;

    .line 81
    .line 82
    sget-object v2, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 83
    .line 84
    iget-wide v3, v0, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/GetLastSyncTimeCacheResult;->lastSyncTime:J

    .line 85
    .line 86
    invoke-direct {v1, v2, v3, v4}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetLastSyncTimeResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-object v1

    .line 91
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    throw v0
.end method

.method public declared-synchronized getSyncState()Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncStateResult;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lof/d;->a()Lof/d;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lof/d;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "CloudSwitchManager"

    .line 13
    .line 14
    const-string v1, "getSyncState not login"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncStateResult;

    .line 20
    .line 21
    sget-object v1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 22
    .line 23
    sget-object v2, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;->DEFAULT:Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;

    .line 24
    .line 25
    iget v2, v2, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;->state:I

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncStateResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    invoke-static {}, Lpf/a;->a()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/compat/CloudKitSwitchCompatUtil;->isSupportSwitch(Landroid/content/Context;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->isSuccess()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncStateResult;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncStateResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-object v0

    .line 55
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/heytap/cloudkit/libsync/cloudswitch/config/CloudKitSwitchConfig;->getSyncStateKey()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/CloudSwitchCacheDataSource;->getSyncState(Landroid/content/Context;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/GetSyncStateCacheResult;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v1, v0, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/GetSyncStateCacheResult;->isSuccess:Z

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    new-instance v1, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncStateResult;

    .line 68
    .line 69
    sget-object v2, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->GET_SYNC_STATE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/GetSyncStateCacheResult;->errorMsg:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2, v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v1, v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncStateResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-object v1

    .line 82
    :cond_2
    :try_start_3
    new-instance v1, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncStateResult;

    .line 83
    .line 84
    sget-object v2, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/GetSyncStateCacheResult;->cloudSyncState:Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;

    .line 87
    .line 88
    iget v0, v0, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;->state:I

    .line 89
    .line 90
    invoke-direct {v1, v2, v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncStateResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-object v1

    .line 95
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 96
    throw v0
.end method

.method public declared-synchronized getSyncSwitchCompat()Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncSwitchResult;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lpf/a;->a()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/compat/CloudKitSwitchCompatUtil;->isSupportSwitch(Landroid/content/Context;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->isSuccess()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getBizErrorCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sget-object v3, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->SWITCH_NOT_SUPPORT:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudBizError;->getCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/heytap/cloudkit/libsync/cloudswitch/compat/CloudKitSwitchCompatUtil;->getCloudOldSwitchCompat()Lcom/heytap/cloudkit/libsync/cloudswitch/compat/ICloudOldSwitchCompat;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const-string v2, "CloudSwitchManager"

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "getSyncSwitchCompat fail "

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2, v3}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/heytap/cloudkit/libsync/cloudswitch/compat/CloudKitSwitchCompatUtil;->getCloudOldSwitchCompat()Lcom/heytap/cloudkit/libsync/cloudswitch/compat/ICloudOldSwitchCompat;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2, v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/compat/ICloudOldSwitchCompat;->getOldSyncSwitchState(Landroid/content/Context;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const-string v2, "CloudSwitchManager"

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v4, "getSyncSwitchCompat try getOldSyncSwitchState:"

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v2, v3}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;->CLOSE:Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;

    .line 87
    .line 88
    iget v2, v2, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;->state:I

    .line 89
    .line 90
    if-lt v0, v2, :cond_1

    .line 91
    .line 92
    new-instance v1, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncSwitchResult;

    .line 93
    .line 94
    sget-object v2, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 95
    .line 96
    invoke-direct {v1, v2, v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncSwitchResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-object v1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_0
    :try_start_1
    const-string v0, "CloudSwitchManager"

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v3, "getSyncSwitchCompat error "

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v0, v2}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    new-instance v0, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncSwitchResult;

    .line 127
    .line 128
    invoke-direct {v0, v1}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncSwitchResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return-object v0

    .line 133
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/heytap/cloudkit/libsync/cloudswitch/config/CloudKitSwitchConfig;->getSyncSwitchName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v0, v1}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/CloudSwitchCacheDataSource;->getSwitch(Landroid/content/Context;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/GetSwitchCacheResult;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-boolean v2, v1, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/GetSwitchCacheResult;->isSuccess:Z

    .line 142
    .line 143
    if-nez v2, :cond_3

    .line 144
    .line 145
    new-instance v0, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncSwitchResult;

    .line 146
    .line 147
    sget-object v2, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->SWITCH_GET_SWITCH_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/GetSwitchCacheResult;->errorMsg:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v2, v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->createByFormat(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-direct {v0, v1}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncSwitchResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    monitor-exit p0

    .line 159
    return-object v0

    .line 160
    :cond_3
    :try_start_3
    iget-object v1, v1, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/GetSwitchCacheResult;->cloudSwitchState:Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSwitchState;

    .line 161
    .line 162
    new-instance v2, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncSwitchResult;

    .line 163
    .line 164
    sget-object v3, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 165
    .line 166
    invoke-direct {v2, v3}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncSwitchResult;-><init>(Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;)V

    .line 167
    .line 168
    .line 169
    if-nez v1, :cond_4

    .line 170
    .line 171
    invoke-static {}, Lcom/heytap/cloudkit/libsync/cloudswitch/compat/CloudKitSwitchCompatUtil;->getCloudOldSwitchCompat()Lcom/heytap/cloudkit/libsync/cloudswitch/compat/ICloudOldSwitchCompat;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-eqz v3, :cond_4

    .line 176
    .line 177
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    .line 179
    const/16 v4, 0x22

    .line 180
    .line 181
    if-gt v3, v4, :cond_4

    .line 182
    .line 183
    invoke-static {}, Lcom/heytap/cloudkit/libsync/cloudswitch/compat/CloudKitSwitchCompatUtil;->getCloudOldSwitchCompat()Lcom/heytap/cloudkit/libsync/cloudswitch/compat/ICloudOldSwitchCompat;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-direct {p0, v0, v1}, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->queryCloudOldSwitchCompat(Landroid/content/Context;Lcom/heytap/cloudkit/libsync/cloudswitch/compat/ICloudOldSwitchCompat;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, v2, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncSwitchResult;->switchState:I

    .line 192
    .line 193
    const-string v1, "CloudSwitchManager"

    .line 194
    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v4, "getSyncSwitchCompat null try getCloudOldSwitchCompat switchState:"

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v1, v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    const-string v0, "CloudSwitchManager"

    .line 217
    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v4, "getSyncSwitchCompat success "

    .line 224
    .line 225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v0, v3}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    if-nez v1, :cond_5

    .line 239
    .line 240
    sget-object v0, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;->CLOSE:Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;

    .line 241
    .line 242
    iget v0, v0, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;->state:I

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_5
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudKitSwitch;->getSwitchState()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    :goto_0
    iput v0, v2, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncSwitchResult;->switchState:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 250
    .line 251
    :goto_1
    monitor-exit p0

    .line 252
    return-object v2

    .line 253
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 254
    throw v0
.end method

.method public initSwitchState()V
    .locals 4

    .line 1
    invoke-static {}, Lhg/j;->m()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/heytap/cloudkit/libsync/cloudswitch/a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/heytap/cloudkit/libsync/cloudswitch/a;-><init>(Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->getInstance()Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lpf/a;->a()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$1;

    .line 22
    .line 23
    invoke-direct {v3, p0, v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$1;-><init>(Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;Landroid/os/Handler;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->registerSyncSwitchObserver(Landroid/content/Context;Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncSwitchObserver;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lqf/b;->b()Lqf/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$2;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager$2;-><init>(Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lqf/b;->g(Lqf/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public registerSyncSwitchObserver(Landroid/content/Context;Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncSwitchObserver;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/heytap/cloudkit/libsync/cloudswitch/compat/CloudKitSwitchCompatUtil;->isSupportSwitch(Landroid/content/Context;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->isSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string p2, "registerSyncSwitchObserver fail , because not support "

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "CloudSwitchManager"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_0
    invoke-static {}, Lcom/heytap/cloudkit/libsync/cloudswitch/config/CloudKitSwitchConfig;->getSyncSwitchName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, p0, p2}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/CloudSwitchCacheDataSource;->registerSwitchObserver(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSwitchObserver;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public declared-synchronized setSyncState(Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lpf/a;->a()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/compat/CloudKitSwitchCompatUtil;->isSupportSwitch(Landroid/content/Context;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->isSuccess()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v0, "CloudSwitchManager"

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "setSyncState error cloudSyncState:"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget p1, p1, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;->state:I

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ", getCloudVersionResult:"

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-object v1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/heytap/cloudkit/libsync/cloudswitch/config/CloudKitSwitchConfig;->getSyncStateKey()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1, p1}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/CloudSwitchCacheDataSource;->setSyncState(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    const-string v0, "CloudSwitchManager"

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v2, "setSyncState fail  "

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, p1}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->SET_SYNC_STATE_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return-object p1

    .line 88
    :cond_1
    :try_start_2
    sget-object v1, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;->DEFAULT:Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;

    .line 89
    .line 90
    if-eq p1, v1, :cond_2

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    invoke-static {}, Lcom/heytap/cloudkit/libsync/cloudswitch/config/CloudKitSwitchConfig;->getLastSyncTimeKey()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v0, p1, v1, v2}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/CloudSwitchCacheDataSource;->setLastSyncTime(Landroid/content/Context;Ljava/lang/String;J)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    const-string p1, "CloudSwitchManager"

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v3, "setLastSyncTime fail  "

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p1, v0}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->SET_LAST_SYNC_TIME_FAIL:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-object p1

    .line 132
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/heytap/cloudkit/libsync/cloudswitch/config/CloudKitSwitchConfig;->getLastSyncTimeKey()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-wide/16 v1, 0x0

    .line 137
    .line 138
    invoke-static {v0, p1, v1, v2}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/CloudSwitchCacheDataSource;->setLastSyncTime(Landroid/content/Context;Ljava/lang/String;J)Z

    .line 139
    .line 140
    .line 141
    :cond_3
    sget-object p1, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->NO_ERROR:Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    .line 143
    monitor-exit p0

    .line 144
    return-object p1

    .line 145
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 146
    throw p1
.end method

.method public setSyncSwitch(Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;Z)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcg/a;->a(Z)V

    .line 2
    :cond_0
    invoke-static {}, Lcom/heytap/cloudkit/libsync/cloudswitch/config/CloudKitSwitchConfig;->getSyncSwitchName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/heytap/cloudkit/libsync/cloudswitch/CloudSwitchManager;->setSyncSwitch(Ljava/lang/String;Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;Z)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object p0

    return-object p0
.end method

.method public unRegisterSwitchObserver(Landroid/content/Context;Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncSwitchObserver;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/heytap/cloudkit/libsync/cloudswitch/compat/CloudKitSwitchCompatUtil;->isSupportSwitch(Landroid/content/Context;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->isSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "unRegisterSwitchObserver fail , because not support "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "CloudSwitchManager"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lcom/heytap/cloudkit/libsync/cloudswitch/log/CloudSwitchLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_0
    invoke-static {p1, p2}, Lcom/heytap/cloudkit/libsync/cloudswitch/datasource/CloudSwitchCacheDataSource;->unRegisterSwitchObserver(Landroid/content/Context;Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSwitchObserver;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method
