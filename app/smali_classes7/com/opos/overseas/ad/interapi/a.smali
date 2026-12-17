.class public Lcom/opos/overseas/ad/interapi/a;
.super Ljava/lang/Object;
.source "AdLoaderManagerImpl.java"

# interfaces
.implements Lcom/opos/overseas/ad/interapi/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a(Lcom/opos/overseas/ad/api/IInitCallback;Lcom/opos/overseas/ad/api/params/InitParams;J)V
    .locals 6

    const-string v0, "AdLoaderManagerImpl"

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/opos/overseas/ad/api/AdInitCallbacks;->addCallback(Lcom/opos/overseas/ad/api/IInitCallback;)V

    .line 3
    invoke-static {}, Lcom/opos/overseas/ad/entry/api/AdEntryManager;->getInstance()Lcom/opos/overseas/ad/entry/api/AdEntryManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/opos/overseas/ad/entry/api/AdEntryManager;->init(Landroid/content/Context;Lcom/opos/overseas/ad/api/params/InitParams;)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/api/ivt/IVTSDKInitializer;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/ivt/IVTSDKInitializer;

    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/api/ivt/IVTSDKInitializer;->initInSDKInit()V

    .line 6
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-static {}, Lcom/opos/overseas/ad/api/AdLoaderManager;->getInstance()Lcom/opos/overseas/ad/api/AdLoaderManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/AdLoaderManager;->getSdkBuildTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/opos/ad/overseas/base/utils/TimeUtil;->longToFormatTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    .line 9
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "android.permission.QUERY_ALL_PACKAGES"

    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/opos/ad/overseas/base/cmn/syssvc/PkgMgrTool;->checkPermission(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    .line 10
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "init ===>  \nIsDevSDK:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {}, Lcom/opos/overseas/ad/api/AdLoaderManager;->getInstance()Lcom/opos/overseas/ad/api/AdLoaderManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/opos/overseas/ad/api/AdLoaderManager;->isDevSDK()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "\nsdk versionName:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-static {}, Lcom/opos/overseas/ad/api/AdLoaderManager;->getInstance()Lcom/opos/overseas/ad/api/AdLoaderManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/opos/overseas/ad/api/AdLoaderManager;->getSdkVerName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\nsdk versionCode:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {}, Lcom/opos/overseas/ad/api/AdLoaderManager;->getInstance()Lcom/opos/overseas/ad/api/AdLoaderManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/opos/overseas/ad/api/AdLoaderManager;->getSdkVerCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\nsdkBuildTime:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nBuild.VERSION.SDK_INT:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nhas QUERY_ALL_PACKAGES permission:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\ninitParams:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\ninitCallback:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\ninit cost time ===>  "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, p2

    invoke-virtual {v4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 15
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    .line 16
    :goto_1
    const-string p1, "init ===>  InitBaseParams IllegalArgumentException\uff1a   Exception is \uff1a"

    invoke-static {v0, p1, p0}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/opos/overseas/ad/api/IInitCallback;Lcom/opos/overseas/ad/api/params/InitParams;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/opos/overseas/ad/interapi/a;->a(Lcom/opos/overseas/ad/api/IInitCallback;Lcom/opos/overseas/ad/api/params/InitParams;J)V

    return-void
.end method

.method private static b(Lcom/opos/overseas/ad/api/params/InitParams;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/mmkv/MMKV;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 3
    sget-object p0, Lcom/opos/overseas/ad/a;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    sget-object p0, Lcom/tencent/mmkv/MMKVLogLevel;->LevelError:Lcom/tencent/mmkv/MMKVLogLevel;

    invoke-static {p0}, Lcom/tencent/mmkv/MMKV;->p(Lcom/tencent/mmkv/MMKVLogLevel;)V

    return-void

    .line 5
    :cond_0
    sget-object p0, Lcom/tencent/mmkv/MMKVLogLevel;->LevelInfo:Lcom/tencent/mmkv/MMKVLogLevel;

    invoke-static {p0}, Lcom/tencent/mmkv/MMKV;->p(Lcom/tencent/mmkv/MMKVLogLevel;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/opos/overseas/ad/api/params/InitParams;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/opos/overseas/ad/interapi/a;->init(Lcom/opos/overseas/ad/api/params/InitParams;Lcom/opos/overseas/ad/api/IInitCallback;)V

    return-void
.end method

.method public exit(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/api/AdInitCallbacks;->clear()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getSdkBuildTime()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "1775033308338"

    .line 2
    .line 3
    return-object p0
.end method

.method public getSdkVerCode()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/CmnUtils;->getSdkVerCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getSdkVerName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/CmnUtils;->getSdkVerName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public hasAdStrategy(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/opos/overseas/ad/strategy/api/StrategyUtils;->hasAdStrategyUrl(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "OVERSEAS_AD:SDK_INIT:"

    :try_start_0
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, " region:"

    const-string v3, " brand:"

    if-eqz v1, :cond_0

    .line 2
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AdLoaderManagerImpl  init ===> appId: appId:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    new-instance v1, Lcom/opos/overseas/ad/api/params/InitParams$Builder;

    invoke-direct {v1, p1}, Lcom/opos/overseas/ad/api/params/InitParams$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->setAppId(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;

    move-result-object p1

    check-cast p1, Lcom/opos/overseas/ad/api/params/InitParams$Builder;

    invoke-virtual {p1, p3}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->setBrand(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;

    move-result-object p1

    check-cast p1, Lcom/opos/overseas/ad/api/params/InitParams$Builder;

    invoke-virtual {p1, p4}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->setRegion(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;

    move-result-object p1

    check-cast p1, Lcom/opos/overseas/ad/api/params/InitParams$Builder;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/params/InitParams$Builder;->build()Lcom/opos/overseas/ad/api/params/InitParams;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/interapi/a;->a(Lcom/opos/overseas/ad/api/params/InitParams;)V

    return-void

    .line 6
    :cond_2
    :goto_1
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "AdLoaderManagerImpl please check init param!!!!   appId:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 9
    :goto_2
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "AdLoaderManagerImpl err!!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/opos/ad/overseas/base/utils/ExceptionUtil;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/params/InitParams;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_1

    .line 64
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 65
    :cond_0
    new-instance p5, Lcom/opos/overseas/ad/api/params/InitParams$Builder;

    invoke-direct {p5, p1}, Lcom/opos/overseas/ad/api/params/InitParams$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p5, p2}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->setAppId(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;

    move-result-object p1

    check-cast p1, Lcom/opos/overseas/ad/api/params/InitParams$Builder;

    invoke-virtual {p1, p3}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->setBrand(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;

    move-result-object p1

    check-cast p1, Lcom/opos/overseas/ad/api/params/InitParams$Builder;

    invoke-virtual {p1, p4}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->setRegion(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;

    move-result-object p1

    check-cast p1, Lcom/opos/overseas/ad/api/params/InitParams$Builder;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/params/InitParams$Builder;->build()Lcom/opos/overseas/ad/api/params/InitParams;

    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/interapi/a;->a(Lcom/opos/overseas/ad/api/params/InitParams;)V

    return-void

    .line 67
    :cond_1
    :goto_0
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 68
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init ===> IllegalArgumentException!!\ncontext:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nappId:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nbrand:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nregion:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nInitParams:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AdLoaderManagerImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public init(Lcom/opos/overseas/ad/api/params/InitParams;Lcom/opos/overseas/ad/api/IInitCallback;)V
    .locals 12

    const-string p0, "OVERSEAS_AD:ParseTCString:"

    const-string v1, "AdLoaderManagerImpl"

    const-string v2, "OVERSEAS_AD:SDK_INIT:"

    if-eqz p1, :cond_8

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 12
    sget-object v0, Lcom/opos/ad/overseas/base/utils/ContextHelper;->INSTANCE:Lcom/opos/ad/overseas/base/utils/ContextHelper;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->init(Landroid/content/Context;)V

    .line 13
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 14
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 15
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getBrand()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 16
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getRegion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_b

    .line 17
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/opos/overseas/ad/interapi/a;->b(Lcom/opos/overseas/ad/api/params/InitParams;)V

    .line 18
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "init mmkv costTime:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_a

    .line 20
    :cond_1
    :goto_0
    :try_start_1
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object v5

    sget-object v6, Lcom/opos/overseas/ad/a;->b:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/opos/overseas/ad/cmn/base/AppManager;->setIsRelease(Z)V

    .line 21
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object v5

    const-string v6, "1775033308338"

    invoke-virtual {v5, v6}, Lcom/opos/overseas/ad/cmn/base/AppManager;->setSdkBuildTime(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->init(Lcom/opos/overseas/ad/cmn/base/InitBaseParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 23
    invoke-static {v0}, Lcom/opos/ad/overseas/base/utils/ExceptionUtil;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :goto_1
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getOpenThreadExceptionHandler()Z

    move-result v0

    .line 25
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->openExceptionHandler()Z

    move-result v5

    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "OverseasAdThreadCrashHandler ===> openThreadExceptionHandlerByInitParam:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ",   openExceptionHandlerFromCloudConfig:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    .line 27
    invoke-static {}, Lcom/opos/overseas/ad/cmn/base/thread/OverseasAdThreadCrashHandler;->install()V

    .line 28
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->exceptionDefineFromCloudConfig()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/opos/overseas/ad/cmn/base/thread/OverseasAdThreadCrashHandler;->setExceptionDefineFromCloudConfig(Ljava/util/List;)V

    .line 29
    :cond_2
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->enableTCStringRegionParsing(Ljava/lang/String;)Z

    move-result v5

    .line 31
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "region :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isTCStringRegion: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-static {p1, v5}, Lcom/opos/overseas/ad/api/utils/TCStringUtil;->isValidAdRequestByTCString(Lcom/opos/overseas/ad/api/params/InitParams;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v10, v0

    .line 33
    sget-object v6, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    sget-object v9, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;->FROM_TCSTRING_EXCEPTION:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;

    const-wide/16 v7, -0x1

    .line 34
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v7, 0x0

    .line 35
    const-string v8, ""

    invoke-virtual/range {v6 .. v11}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportException(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;Ljava/lang/Long;)V

    .line 36
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getCmpOptions()Lcom/opos/overseas/ad/api/params/CmpInitOptions;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 37
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/params/CmpInitOptions;->isEU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v5, :cond_5

    if-eqz v0, :cond_4

    goto :goto_3

    .line 38
    :cond_4
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/TCStringUtil;->shouldRequestAdNormally()V

    goto :goto_4

    .line 39
    :cond_5
    :goto_3
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/TCStringUtil;->setAdForbiddenInEu()V

    .line 40
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isEu : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  isValidAdRequestByTCString :"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :goto_5
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->updateGaidAndOpenId()V

    .line 42
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/opos/overseas/ad/entry/api/OverseasAdLifeCycleManager;->registerLifecycle(Landroid/content/Context;)V

    .line 43
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/StrategyUtils;->hasAdStrategyUrl()Z

    move-result p0

    if-nez p0, :cond_6

    .line 44
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 45
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "region does not support.  initParams is :"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    .line 46
    :cond_6
    invoke-static {}, Lcom/opos/overseas/ad/api/AdInitCallbacks;->init()V

    .line 47
    invoke-static {p1}, Lcom/opos/overseas/ad/interapi/b;->a(Lcom/opos/overseas/ad/api/params/InitParams;)V

    .line 48
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->init(Landroid/content/Context;)V

    .line 49
    :try_start_3
    invoke-static {}, Lcom/opos/acs/base/ad/api/AdResourcePreLoader;->pullMaterialList()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p0, v0

    .line 50
    invoke-static {p0}, Lcom/opos/ad/overseas/base/utils/ExceptionUtil;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    :goto_6
    :try_start_4
    invoke-static {}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->init()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object p0, v0

    .line 52
    invoke-static {p0}, Lcom/opos/ad/overseas/base/utils/ExceptionUtil;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :goto_7
    :try_start_5
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->init(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object p0, v0

    .line 54
    const-string v0, "init ad debug tool failed"

    invoke-static {v1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    :goto_8
    :try_start_6
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/opos/overseas/ad/api/assitant/AdAssistantManager;->init(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object p0, v0

    .line 56
    const-string v0, "init ad debug app failed"

    invoke-static {v1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    :goto_9
    new-instance p0, Lcom/opos/overseas/ad/interapi/d;

    invoke-direct {p0, p2, p1, v3, v4}, Lcom/opos/overseas/ad/interapi/d;-><init>(Lcom/opos/overseas/ad/api/IInitCallback;Lcom/opos/overseas/ad/api/params/InitParams;J)V

    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeSingleTask(Ljava/lang/Runnable;)V

    return-void

    .line 58
    :goto_a
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Overseas ad sdk init err , init  mmkv err!!! "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/opos/ad/overseas/base/utils/ExceptionUtil;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    .line 60
    :cond_7
    :goto_b
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "AdLoaderManagerImpl init  param err!!!  initParams is :"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 62
    :cond_8
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 63
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "AdLoaderManagerImpl init param is null!! initParams is :"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_c
    return-void
.end method

.method public isDevSDK()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/a;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public openDebugLog(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->enableDebug()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public removeInitCallback(Lcom/opos/overseas/ad/api/IInitCallback;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/opos/overseas/ad/api/AdInitCallbacks;->removeCallback(Lcom/opos/overseas/ad/api/IInitCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTCString(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->enableTCStringRegionParsing(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->setTcString(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->openEuropeanAdTracking()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/TCStringUtil;->tcStringParse(Ljava/lang/String;Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public showThirdSdkDebugger(Landroid/content/Context;I)V
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;->showThirdSdkDebugger(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
