.class public final Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;
.super Ljava/lang/Object;
.source "ADSKITHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u00020\u00072\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0012\u001a\u00020\u00072\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\tJ\u0019\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00058\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0017R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;",
        "",
        "<init>",
        "()V",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "adsKitInfoMap",
        "Lkotlin/w;",
        "getAdsStatusDataInMcs",
        "(Ljava/util/concurrent/ConcurrentHashMap;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "timeOutMillis",
        "pkg",
        "",
        "isAdsCoreProcessAlive",
        "(Landroid/content/Context;JLjava/lang/String;)Z",
        "getAdsStatusDataInMsp",
        "",
        "getADSKitInfoMap",
        "()Ljava/util/Map;",
        "TAG",
        "Ljava/lang/String;",
        "PKG_MSP",
        "PKG_MCS",
        "ADS_CORE_SERVICE",
        "mIsMspExist",
        "Ljava/lang/Boolean;",
        "mIsMcsExist",
        "WAIT_ADS_IPC_TIMEOUT_IN_MILLIS",
        "J",
        "DETECT_ADS_CORE_PROCESS_TIMEOUT_IN_MILLIS",
        "biz_native_entry_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ADS_CORE_SERVICE:Ljava/lang/String; = "com.heytap.ads.core.AdsCoreService"

.field private static final DETECT_ADS_CORE_PROCESS_TIMEOUT_IN_MILLIS:J

.field public static final INSTANCE:Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;

.field private static final PKG_MCS:Ljava/lang/String; = "com.heytap.mcs"

.field private static final PKG_MSP:Ljava/lang/String; = "com.heytap.htms"

.field private static final TAG:Ljava/lang/String;

.field private static final WAIT_ADS_IPC_TIMEOUT_IN_MILLIS:J

.field private static mIsMcsExist:Ljava/lang/Boolean;

.field private static mIsMspExist:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->INSTANCE:Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;

    .line 7
    .line 8
    const-string v0, "ADSKITHelper"

    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v0, 0x3e8

    .line 13
    .line 14
    sput-wide v0, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->WAIT_ADS_IPC_TIMEOUT_IN_MILLIS:J

    .line 15
    .line 16
    const-wide/16 v0, 0x64

    .line 17
    .line 18
    sput-wide v0, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->DETECT_ADS_CORE_PROCESS_TIMEOUT_IN_MILLIS:J

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->getADSKitInfoMap$lambda$0(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final getADSKitInfoMap$lambda$0(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    .line 1
    const-string v0, "$adsKitInfoMap"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$waitCountDown"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ColorOSVersionUtils;->isEqualOrAboveOS15()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->INSTANCE:Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->getAdsStatusDataInMsp(Ljava/util/concurrent/ConcurrentHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    :try_start_1
    sget-object v0, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "getAdsStatusDataInMcs exception = "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method private final getAdsStatusDataInMcs(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "adsResult"

    .line 3
    const-string v0, "adsResultCode"

    .line 5
    sget-object v1, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->mIsMcsExist:Ljava/lang/Boolean;

    .line 7
    const-string v2, "com.heytap.mcs"

    if-nez v1, :cond_0

    .line 11
    invoke-static {v2}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil;->hasPkgInstalled(Ljava/lang/String;)Z

    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 19
    sput-object v1, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->mIsMcsExist:Ljava/lang/Boolean;

    .line 21
    :cond_0
    sget-object v1, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->TAG:Ljava/lang/String;

    .line 23
    const-string v3, "below ColorOS15,  check mcs"

    .line 25
    invoke-static {v1, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sget-object v3, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->mIsMcsExist:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    if-eqz v3, :cond_7

    .line 41
    invoke-static {v2}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil;->getPkgInfo(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 47
    invoke-virtual {v3}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->getVerCode()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    int-to-long v5, v3

    .line 54
    sget-object v7, Lcom/opos/overseas/ad/strategy/api/cloudconfig/ADSCloudConfigAPI;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/cloudconfig/ADSCloudConfigAPI;

    .line 56
    invoke-virtual {v7}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/ADSCloudConfigAPI;->getAdsKitStartMCSVersionName()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-ltz v5, :cond_6

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    const-string v6, "mcs version is ok, versionCode = "

    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 81
    invoke-static {v1, v5}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 90
    sget-object v4, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->INSTANCE:Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;

    .line 92
    sget-wide v5, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->DETECT_ADS_CORE_PROCESS_TIMEOUT_IN_MILLIS:J

    .line 94
    invoke-direct {v4, v1, v5, v6, v2}, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->isAdsCoreProcessAlive(Landroid/content/Context;JLjava/lang/String;)Z

    move-result v4

    .line 98
    :cond_3
    const-string v1, "hostName"

    .line 100
    const-string v2, "msp"

    .line 102
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 109
    const-string v2, "hostVersion"

    .line 111
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_4

    .line 116
    const-string v1, "1"

    goto :goto_2

    .line 119
    :cond_4
    const-string v1, "0"

    .line 121
    :goto_2
    const-string v2, "isAdsAlive"

    .line 123
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object v1

    .line 130
    invoke-static {v1}, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->getDeviceType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 134
    const-string v2, "deviceType"

    .line 136
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 149
    sget-object v4, Lcom/heytap/ads/ADSKitSDKClient;->INSTANCE:Lcom/heytap/ads/ADSKitSDKClient;

    .line 151
    invoke-virtual {v4, v1}, Lcom/heytap/ads/ADSKitSDKClient;->getAdsKitAppVersionName(Landroid/content/Context;)Lcom/heytap/ads/ResultData;

    move-result-object v1

    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    .line 160
    const-string v2, "adsIpcCost"

    .line 162
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 166
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    invoke-virtual {v1}, Lcom/heytap/ads/ResultData;->getErrorCode()I

    move-result v2

    .line 173
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 177
    invoke-virtual {p1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    invoke-virtual {v1}, Lcom/heytap/ads/ResultData;->getData()Ljava/lang/Object;

    move-result-object v1

    .line 184
    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_5
    return-void

    .line 194
    :goto_3
    const-string v2, "-1"

    .line 196
    invoke-virtual {p1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    const-string/jumbo v0, "unknow exception"

    .line 201
    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    sget-object p0, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->TAG:Ljava/lang/String;

    .line 206
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 210
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 214
    :cond_6
    const-string p0, "mcs is not integrate ads-kit"

    .line 216
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 220
    :cond_7
    const-string p0, "mcs not exist"

    .line 222
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getAdsStatusDataInMsp(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "adsResult"

    .line 2
    .line 3
    const-string v0, "adsResultCode"

    .line 4
    .line 5
    sget-object v1, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->mIsMspExist:Ljava/lang/Boolean;

    .line 6
    .line 7
    const-string v2, "com.heytap.htms"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil;->hasPkgInstalled(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->mIsMspExist:Ljava/lang/Boolean;

    .line 20
    .line 21
    :cond_0
    sget-object v1, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "above ColorOS15,  check msp"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->mIsMspExist:Ljava/lang/Boolean;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v4

    .line 39
    :goto_0
    if-eqz v3, :cond_7

    .line 40
    .line 41
    const-string v3, "msp exist!!"

    .line 42
    .line 43
    invoke-static {v1, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil;->getPkgInfo(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->getVerCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v3, v4

    .line 58
    :goto_1
    int-to-long v5, v3

    .line 59
    sget-object v7, Lcom/opos/overseas/ad/strategy/api/cloudconfig/ADSCloudConfigAPI;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/cloudconfig/ADSCloudConfigAPI;

    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/ADSCloudConfigAPI;->getAdsKitStartMSPVersionCode()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    cmp-long v5, v5, v7

    .line 66
    .line 67
    if-ltz v5, :cond_6

    .line 68
    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v6, "msp version is ok, versionCode = "

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v1, v5}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    sget-object v4, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->INSTANCE:Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;

    .line 96
    .line 97
    sget-wide v5, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->DETECT_ADS_CORE_PROCESS_TIMEOUT_IN_MILLIS:J

    .line 98
    .line 99
    invoke-direct {v4, v1, v5, v6, v2}, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->isAdsCoreProcessAlive(Landroid/content/Context;JLjava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    :cond_3
    const-string v1, "hostName"

    .line 104
    .line 105
    const-string v2, "msp"

    .line 106
    .line 107
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "hostVersion"

    .line 115
    .line 116
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    const-string v1, "1"

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    const-string v1, "0"

    .line 125
    .line 126
    :goto_2
    const-string v2, "isAdsAlive"

    .line 127
    .line 128
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Lcom/opos/ad/overseas/base/utils/DeviceUtil;->getDeviceType(Landroid/content/Context;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "deviceType"

    .line 140
    .line 141
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :try_start_0
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    sget-object v4, Lcom/heytap/ads/ADSKitSDKClient;->INSTANCE:Lcom/heytap/ads/ADSKitSDKClient;

    .line 155
    .line 156
    invoke-virtual {v4, v1}, Lcom/heytap/ads/ADSKitSDKClient;->getAdsKitAppVersionName(Landroid/content/Context;)Lcom/heytap/ads/ResultData;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    sub-long/2addr v4, v2

    .line 165
    const-string v2, "adsIpcCost"

    .line 166
    .line 167
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/heytap/ads/ResultData;->getErrorCode()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {p1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/heytap/ads/ResultData;->getData()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    return-void

    .line 196
    :catchall_0
    move-exception v1

    .line 197
    goto :goto_3

    .line 198
    :cond_5
    return-void

    .line 199
    :goto_3
    const-string v2, "-1"

    .line 200
    .line 201
    invoke-virtual {p1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-instance v3, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v4, "errorType: "

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v0, " errorMsg: "

    .line 230
    .line 231
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    sget-object p0, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->TAG:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_6
    const-string p0, "msp is not integrate ads-kit"

    .line 255
    .line 256
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_7
    const-string p0, "msp not exist!!"

    .line 261
    .line 262
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method private final isAdsCoreProcessAlive(Landroid/content/Context;JLjava/lang/String;)Z
    .locals 7

    .line 1
    const-string/jumbo p0, "unbindService error: "

    .line 3
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 5
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 8
    new-instance v1, Landroid/content/ComponentName;

    .line 10
    const-string v2, "com.heytap.ads.core.AdsCoreService"

    .line 12
    invoke-direct {v1, p4, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v2, Landroid/content/Intent;

    .line 17
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 20
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    .line 24
    const-string v2, "setComponent(...)"

    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 35
    new-instance v3, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper$isAdsCoreProcessAlive$conn$1;

    .line 37
    invoke-direct {v3, v0, v2}, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper$isAdsCoreProcessAlive$conn$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/CountDownLatch;)V

    const/4 v4, 0x0

    .line 41
    :try_start_0
    invoke-virtual {p1, v1, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_1

    if-eqz v1, :cond_0

    .line 49
    :try_start_1
    invoke-virtual {p1, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v4

    :catch_0
    move-exception p1

    .line 54
    sget-object p2, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->TAG:Ljava/lang/String;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 60
    new-instance p3, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 75
    invoke-static {p2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v4

    :cond_1
    const-wide/16 v4, 0x0

    cmp-long v6, p2, v4

    if-lez v6, :cond_2

    goto :goto_0

    :cond_2
    move-wide p2, v4

    .line 87
    :goto_0
    :try_start_2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 89
    invoke-virtual {v2, p2, p3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    .line 94
    :try_start_3
    invoke-virtual {p1, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 99
    sget-object p2, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->TAG:Ljava/lang/String;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 105
    new-instance p3, Ljava/lang/StringBuilder;

    .line 107
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 120
    invoke-static {p2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p2

    move v4, v1

    goto :goto_1

    :catchall_1
    move-exception p2

    .line 128
    :goto_1
    :try_start_4
    sget-object p3, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->TAG:Ljava/lang/String;

    .line 130
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    const-string v2, "isAdsCoreProcessAlive error: "

    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 151
    invoke-static {p3, p2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v4, :cond_3

    .line 156
    :try_start_5
    invoke-virtual {p1, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 161
    sget-object p2, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->TAG:Ljava/lang/String;

    .line 163
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 167
    new-instance p3, Ljava/lang/StringBuilder;

    .line 169
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 182
    invoke-static {p2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    :cond_3
    :goto_2
    sget-object p0, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->TAG:Ljava/lang/String;

    .line 187
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 189
    new-instance p2, Ljava/lang/StringBuilder;

    .line 191
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    const-string p3, "isAdsCoreProcessAlive pkg="

    .line 196
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    const-string p3, " service=com.heytap.ads.core.AdsCoreService alive="

    .line 204
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 214
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0

    :catchall_2
    move-exception p2

    if-eqz v4, :cond_4

    .line 223
    :try_start_6
    invoke-virtual {p1, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 228
    sget-object p3, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->TAG:Ljava/lang/String;

    .line 230
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 234
    new-instance p4, Ljava/lang/StringBuilder;

    .line 236
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 249
    invoke-static {p3, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    :cond_4
    :goto_3
    throw p2
.end method


# virtual methods
.method public final getADSKitInfoMap()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    sget-object v1, Lcom/opos/overseas/ad/strategy/api/cloudconfig/ADSCloudConfigAPI;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/cloudconfig/ADSCloudConfigAPI;

    .line 14
    invoke-virtual {v1}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/ADSCloudConfigAPI;->getAppIDWhiteList()Ljava/util/List;

    move-result-object v1

    .line 18
    sget-object v2, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->TAG:Ljava/lang/String;

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string v4, "appIDWhiteList = "

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v4, " "

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    sget-object v3, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 47
    invoke-virtual {v3}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getAppId()Ljava/lang/String;

    move-result-object v3

    .line 55
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/CmnUtils;->getSdkVerName()Ljava/lang/String;

    .line 58
    invoke-static {v1, v3}, Lkotlin/collections/d0;->e0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 64
    new-instance v1, Lcom/opos/overseas/ad/entry/nv/api/pro/a;

    .line 66
    invoke-direct {v1, v0, p0}, Lcom/opos/overseas/ad/entry/nv/api/pro/a;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/CountDownLatch;)V

    .line 69
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeBizTask(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 76
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    const-string v5, "startWait time= "

    .line 87
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 97
    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    :try_start_0
    sget-wide v1, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->WAIT_ADS_IPC_TIMEOUT_IN_MILLIS:J

    .line 102
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 104
    invoke-virtual {p0, v1, v2, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 109
    sget-object v1, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->TAG:Ljava/lang/String;

    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    const-string/jumbo v5, "waitCountDown.await exception = "

    .line 122
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 132
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    :goto_1
    sget-object p0, Lcom/opos/overseas/ad/entry/nv/api/pro/ADSKITHelper;->TAG:Ljava/lang/String;

    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    const-string v4, "ipc wait time = "

    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 159
    invoke-static {p0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    const-string v2, "adsKitInfoMap = "

    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 179
    invoke-static {p0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
