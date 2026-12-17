.class public final Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;
.super Ljava/lang/Object;
.source "ConfigsUpdateLogic.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u008b\u00012\u00020\u0001:\u0002\u008b\u0001BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0013\u0010\u0017\u001a\u00020\u0016*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0013\u0010\u0019\u001a\u00020\u0016*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J!\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001d\u0010$\u001a\u00020#2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00100!H\u0002\u00a2\u0006\u0004\u0008$\u0010%J;\u0010+\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020&2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0!2\u0006\u0010*\u001a\u00020\u00102\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00100!H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008-\u0010.J#\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00100!2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0!H\u0002\u00a2\u0006\u0004\u00081\u00102J#\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00100!2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u0002030!H\u0002\u00a2\u0006\u0004\u00084\u00102JC\u00107\u001a\u00020#2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00100!2\u0006\u0010\'\u001a\u00020&2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0!2\u0006\u0010*\u001a\u00020\u00102\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u00087\u00108J\'\u0010:\u001a\u00020#2\u0006\u0010\'\u001a\u00020&2\u0006\u00109\u001a\u00020/2\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008:\u0010;J!\u0010>\u001a\u00020\u001e2\u0006\u0010<\u001a\u00020\u00102\u0008\u0010=\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u001d\u0010@\u001a\u00020\u001e2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0!H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010C\u001a\u00020\u001e2\u0006\u0010B\u001a\u00020/H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u001f\u0010F\u001a\u00020\u001e2\u0006\u0010B\u001a\u00020/2\u0006\u0010E\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u001d\u0010I\u001a\u00020\u001e*\u00020\u00012\u0008\u0008\u0002\u0010H\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ%\u0010L\u001a\u00020#2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020(0!2\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ%\u0010N\u001a\u00020\u001e2\u0006\u0010*\u001a\u00020\u00102\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00100!H\u0002\u00a2\u0006\u0004\u0008N\u0010OJC\u0010Q\u001a\u00020#2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00100!2\u0006\u0010\'\u001a\u00020&2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u0002030!2\u0006\u0010*\u001a\u00020\u00102\u0006\u0010P\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\'\u0010S\u001a\u00020#2\u0006\u0010\'\u001a\u00020&2\u0006\u00109\u001a\u0002032\u0006\u0010P\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ%\u0010X\u001a\u0004\u0018\u00010\u00102\u0008\u0010U\u001a\u0004\u0018\u00010\u00102\u0008\u0010W\u001a\u0004\u0018\u00010VH\u0002\u00a2\u0006\u0004\u0008X\u0010YJ%\u0010Z\u001a\u0004\u0018\u00010\u00102\u0008\u0010U\u001a\u0004\u0018\u00010\u00102\u0008\u0010<\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008Z\u0010[J?\u0010_\u001a\u00020#2\u0006\u0010\'\u001a\u00020&2\u0006\u0010*\u001a\u00020\u00102\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u00100!2\u0008\u0008\u0002\u0010]\u001a\u00020#2\u0008\u0008\u0002\u0010^\u001a\u00020#\u00a2\u0006\u0004\u0008_\u0010`J%\u0010b\u001a\u00020\u001e2\u0006\u0010<\u001a\u00020\u00102\u0006\u0010=\u001a\u00020\u00162\u0006\u0010a\u001a\u00020\u0016\u00a2\u0006\u0004\u0008b\u0010cJ\r\u0010d\u001a\u00020\u001e\u00a2\u0006\u0004\u0008d\u0010eJ9\u0010f\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020&2\u0006\u0010*\u001a\u00020\u00102\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00100!2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0!\u00a2\u0006\u0004\u0008f\u0010gR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010hR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010iR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010jR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010kR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010lR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010mR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010nR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010oR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010pR\"\u0010r\u001a\u00020q8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010s\u001a\u0004\u0008t\u0010u\"\u0004\u0008v\u0010wR\u001a\u0010y\u001a\u0008\u0012\u0004\u0012\u00020\u00100x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0014\u0010|\u001a\u00020{8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u001b\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020\u00100~8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u001c\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00160x8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010zR\u0018\u0010\u0083\u0001\u001a\u00030\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0018\u0010\u0086\u0001\u001a\u00030\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u001a\u0010\u0089\u0001\u001a\u00030\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;",
        "",
        "Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;",
        "requestV3",
        "Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;",
        "dirConfig",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "controller",
        "Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;",
        "stateListener",
        "Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;",
        "httpClient",
        "Lcom/heytap/nearx/tangramconfig/api/AreaHost;",
        "areaHost",
        "Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;",
        "iRetryPolicy",
        "",
        "signatureKey",
        "Lcom/heytap/nearx/tangramconfig/datasource/ILogic;",
        "iLogic",
        "<init>",
        "(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;Lcom/heytap/nearx/tangramconfig/api/AreaHost;Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/datasource/ILogic;)V",
        "",
        "configVersion",
        "(Ljava/lang/String;)I",
        "configMaxVersion",
        "Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;",
        "checkupdateInfo",
        "Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;",
        "configVersionInfo",
        "Lkotlin/w;",
        "updateProgress",
        "(Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V",
        "",
        "keyList",
        "",
        "checkConfigList",
        "(Ljava/util/List;)Z",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;",
        "checkUpdateList",
        "productId",
        "doCheckUpdateV3",
        "(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V",
        "sdkCheckUpdate",
        "()Z",
        "Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;",
        "updateList",
        "cvtItemList2List",
        "(Ljava/util/List;)Ljava/util/List;",
        "Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;",
        "cvtReItemList2List",
        "Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;",
        "responseV3",
        "loadAllUpdateSourceV3",
        "(Ljava/util/List;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;)Z",
        "config",
        "downloadConfigV3",
        "(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;)Z",
        "configId",
        "configType",
        "callOnItemUnavailable",
        "(Ljava/lang/String;Ljava/lang/Integer;)V",
        "callOnItemLoadingFailed",
        "(Ljava/util/List;)V",
        "updateConfigItem",
        "callOnItemExistsV3",
        "(Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;)V",
        "configCacheVersion",
        "callOnItemDeleteAndEmergenceV3",
        "(Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;I)V",
        "tag",
        "print",
        "(Ljava/lang/Object;Ljava/lang/String;)V",
        "willCheckList",
        "checkResponseConfigCodeV3",
        "(Ljava/util/List;Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;)Z",
        "synKitConfigEnd",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "productVersion",
        "loadAllKitSource",
        "(Ljava/util/List;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;I)Z",
        "loadKitConfig",
        "(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;I)Z",
        "filePath",
        "Lcom/heytap/nearx/tangramconfig/bean/ConfigData;",
        "configData",
        "copyKitToLocal",
        "(Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/bean/ConfigData;)Ljava/lang/String;",
        "checkAndCopyFile",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "keyOrigList",
        "sync",
        "syncConfig",
        "requestUpdateConfigs",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZZ)Z",
        "version",
        "callConfigItemLoaded",
        "(Ljava/lang/String;II)V",
        "clear",
        "()V",
        "syncRemoteKitConfigs",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V",
        "Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;",
        "Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;",
        "Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;",
        "Lcom/heytap/nearx/tangramconfig/api/AreaHost;",
        "Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;",
        "Ljava/lang/String;",
        "Lcom/heytap/nearx/tangramconfig/datasource/ILogic;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isEnableIpcReg",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isEnableIpcReg$com_heytap_nearx_tangramconfig",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "setEnableIpcReg$com_heytap_nearx_tangramconfig",
        "(Ljava/util/concurrent/atomic/AtomicBoolean;)V",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "loadingList",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "",
        "lock",
        "[B",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "isCheckingModuleList",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "networkChangeCodes",
        "Lmg/g;",
        "logger",
        "Lmg/g;",
        "Lcom/heytap/nearx/tangramconfig/datasource/ConfigKeysList;",
        "configKeysMgr",
        "Lcom/heytap/nearx/tangramconfig/datasource/ConfigKeysList;",
        "",
        "checkModuleListTimeOut",
        "J",
        "Companion",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic$Companion;


# instance fields
.field private final areaHost:Lcom/heytap/nearx/tangramconfig/api/AreaHost;

.field private checkModuleListTimeOut:J

.field private final configKeysMgr:Lcom/heytap/nearx/tangramconfig/datasource/ConfigKeysList;

.field private final controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

.field private final dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

.field private final httpClient:Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

.field private final iLogic:Lcom/heytap/nearx/tangramconfig/datasource/ILogic;

.field private final iRetryPolicy:Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

.field private final isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isEnableIpcReg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final loadingList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:[B

.field private final logger:Lmg/g;

.field private final networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final requestV3:Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;

.field private final signatureKey:Ljava/lang/String;

.field private final stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->Companion:Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;Lcom/heytap/nearx/tangramconfig/api/AreaHost;Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/datasource/ILogic;)V
    .locals 1

    .line 1
    const-string v0, "requestV3"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dirConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "controller"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "stateListener"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "httpClient"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "areaHost"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "iRetryPolicy"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "signatureKey"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "iLogic"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->requestV3:Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 54
    .line 55
    iput-object p4, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 56
    .line 57
    iput-object p5, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->httpClient:Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

    .line 58
    .line 59
    iput-object p6, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->areaHost:Lcom/heytap/nearx/tangramconfig/api/AreaHost;

    .line 60
    .line 61
    iput-object p7, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->iRetryPolicy:Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

    .line 62
    .line 63
    iput-object p8, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->signatureKey:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p9, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/heytap/nearx/tangramconfig/datasource/ILogic;

    .line 66
    .line 67
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->isEnableIpcReg:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->loadingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 81
    .line 82
    new-array p1, p2, [B

    .line 83
    .line 84
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->lock:[B

    .line 85
    .line 86
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 92
    .line 93
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getLogger()Lmg/g;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->logger:Lmg/g;

    .line 105
    .line 106
    new-instance p1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigKeysList;

    .line 107
    .line 108
    invoke-direct {p1, p3}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigKeysList;-><init>(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->configKeysMgr:Lcom/heytap/nearx/tangramconfig/datasource/ConfigKeysList;

    .line 112
    .line 113
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/util/List;Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->requestUpdateConfigs$lambda$2(Ljava/lang/String;Ljava/util/List;Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Landroid/content/Context;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getConfigKeysMgr$p(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;)Lcom/heytap/nearx/tangramconfig/datasource/ConfigKeysList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->configKeysMgr:Lcom/heytap/nearx/tangramconfig/datasource/ConfigKeysList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getController$p(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDirConfig$p(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;)Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$loadAllKitSource(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/util/List;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->loadAllKitSource(Ljava/util/List;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$synKitConfigEnd(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->synKitConfigEnd(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final callOnItemDeleteAndEmergenceV3(Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u540e\u53f0\u5df2\u5220\u9664\u505c\u7528\u914d\u7f6e\u6216\u8005\u4e0b\u53d1\u6761\u4ef6\u53d1\u751f\u53d8\u66f4\uff0c\u914d\u7f6e\u9879code ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "]\uff0c\u914d\u7f6e\u9879Version ["

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, "]\uff0c\u8bf7\u68c0\u67e5\u5bf9\u5e94\u914d\u7f6e\u9879\u662f\u5426\u6b63\u786e\uff01\uff01"

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v0, p1, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 35
    .line 36
    const/4 v1, -0x8

    .line 37
    const-string/jumbo v2, "updateConfigItem.config_code"

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    invoke-direct {v0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-interface {p0, p2, p1, v1, v0}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 60
    .line 61
    const-string/jumbo v3, "updateConfigItem.type"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object p1, p1, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    invoke-direct {v2, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, v0, p1, v1, v2}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final callOnItemExistsV3(Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 4
    .line 5
    const-string/jumbo v1, "updateConfigItem.type"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "updateConfigItem.config_code"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string/jumbo v2, "\u914d\u7f6e\u9879\u5df2\u5b58\u5728\u3002"

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, -0x5

    .line 32
    invoke-interface {p0, v0, p1, v2, v1}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final callOnItemLoadingFailed(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->iRetryPolicy:Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;->onCheckUpdateFailed(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;->config_code:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "\u914d\u7f6e\u9879 \uff1a"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;->config_code:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, " \u8bf7\u6c42\u68c0\u67e5\u66f4\u65b0\u51fa\u9519....."

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    const/16 v4, -0x65

    .line 71
    .line 72
    invoke-interface {v1, v0, v2, v4, v3}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    return-void
.end method

.method private final callOnItemUnavailable(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u975e\u6cd5\u7684\u4ea7\u54c1id \u6216 \u914d\u7f6e\u9879code ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "]\uff0c\u8bf7\u68c0\u67e5\u914d\u7f6e\u540e\u53f0\u5bf9\u5e94\u914d\u7f6e\u9879\u662f\u5426\u6b63\u786e\uff01\uff01"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->logger:Lmg/g;

    .line 25
    .line 26
    const/16 v7, 0xc

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const-string v3, "DataSource"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v2 .. v8}, Lmg/g;->n(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p2, 0x0

    .line 46
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, -0x2

    .line 55
    invoke-interface {p0, p2, p1, v1, v0}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final checkAndCopyFile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/heytap/nearx/tangramconfig/bean/Okio_api_250Kt;->toSource(Ljava/io/File;)Lokio/Source;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/heytap/nearx/tangramconfig/bean/Okio_api_250Kt;->toBuffer(Lokio/Source;)Lokio/BufferedSource;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lokio/BufferedSource;->readShort()S

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Lokio/BufferedSource;->readShort()S

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lokio/BufferedSource;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {v1}, Lokio/BufferedSource;->readShort()S

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-long v4, v3

    .line 33
    invoke-interface {v1, v4, v5}, Lokio/BufferedSource;->readByteArray(J)[B

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lokio/BufferedSource;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-interface {v1}, Lokio/BufferedSource;->readByte()B

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, -0x2

    .line 44
    .line 45
    sub-int/2addr v2, v3

    .line 46
    add-int/lit8 v2, v2, -0x5

    .line 47
    .line 48
    int-to-long v2, v2

    .line 49
    invoke-interface {v1, v2, v3}, Lokio/BufferedSource;->readByteArray(J)[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1}, Lokio/BufferedSource;->readByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v1}, Lokio/Source;->close()V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lgf/b$a;->b:Lgf/b$a;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->signatureKey:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v3, v2, v4}, Lgf/b$a;->a([B[BLjava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_0
    if-eqz p2, :cond_1

    .line 72
    .line 73
    iget-object v6, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 74
    .line 75
    const-string v10, "temp_config"

    .line 76
    .line 77
    const/4 v11, 0x4

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    move-object v7, p2

    .line 81
    invoke-static/range {v6 .. v12}, Lcom/heytap/nearx/tangramconfig/api/IFilePath$DefaultImpls;->filePath$default(Lcom/heytap/nearx/tangramconfig/api/IFilePath;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 p0, 0x0

    .line 87
    :goto_0
    new-instance p2, Ljava/io/File;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lcom/heytap/nearx/tangramconfig/bean/Okio_api_250Kt;->toSink(Ljava/io/File;)Lokio/Sink;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2}, Lcom/heytap/nearx/tangramconfig/bean/Okio_api_250Kt;->toBuffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {p2, v3}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    .line 101
    .line 102
    .line 103
    invoke-interface {p2}, Lokio/BufferedSink;->flush()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p2}, Lokio/Sink;->close()V

    .line 107
    .line 108
    .line 109
    new-instance p2, Ljava/io/File;

    .line 110
    .line 111
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :catchall_0
    :cond_2
    return-object v0
.end method

.method private final checkConfigList(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    :try_start_0
    iget-object v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-static {v4, v0, v2, v5, v3}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configMaxVersion$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;IILjava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/high16 v5, -0x80000000

    .line 37
    .line 38
    if-ne v4, v5, :cond_0

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v4, "checkConfigList \u672c\u5730\u6ca1\u6709\u7684\u914d\u7f6econfigcode : "

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p0, p1, v3, v1, v3}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :catchall_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v4, "checkConfigList dirConfig is null when calling configMaxVersion for key: "

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0, p1, v3, v1, v3}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_2
    return v1
.end method

.method private final checkResponseConfigCodeV3(Ljava/util/List;Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;",
            ">;",
            "Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;",
            ")Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->item:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v1, p2, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->item:Ljava/util/List;

    .line 20
    .line 21
    const-string v2, "responseV3.item"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;

    .line 67
    .line 68
    iget-object v2, v1, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;->config_code:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 77
    .line 78
    iget-object p1, v1, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;->config_code:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v4, "response config_code:"

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, " no match request config_code:"

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;->config_code:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, ", response data:"

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p2, p2, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->item:Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-direct {v2, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    const/16 v0, -0xb

    .line 127
    .line 128
    invoke-interface {p0, p2, p1, v0, v2}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    return p2

    .line 132
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 133
    return p0
.end method

.method private final configMaxVersion(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, p1, v2, v0, v1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configMaxVersion$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;IILjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final configVersion(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, p1, v2, v0, v1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->configVersion$default(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Ljava/lang/String;IILjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final copyKitToLocal(Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/bean/ConfigData;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v7

    .line 12
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigVersion()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p2, v7

    .line 27
    :goto_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const-string v4, "temp_file"

    .line 38
    .line 39
    invoke-static/range {v0 .. v6}, Lcom/heytap/nearx/tangramconfig/api/IFilePath$DefaultImpls;->filePath$default(Lcom/heytap/nearx/tangramconfig/api/IFilePath;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v1, "copyKitToLocal "

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {p0, v0, v7, v2, v7}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Ljava/io/File;

    .line 70
    .line 71
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lokio/Okio;->source(Ljava/io/File;)Lokio/Source;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v3, 0x0

    .line 83
    :try_start_0
    invoke-static {v0, v3, v2, v7}, Lokio/Okio;->sink$default(Ljava/io/File;ZILjava/lang/Object;)Lokio/Sink;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 88
    .line 89
    .line 90
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :try_start_1
    invoke-interface {v3, p1}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    :try_start_2
    invoke-static {v3, v7}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v7}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p0, p1, v7, v2, v7}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p2

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    goto :goto_2

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 129
    :catchall_2
    move-exception v0

    .line 130
    move-object p2, v0

    .line 131
    :try_start_4
    invoke-static {v3, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 136
    :catchall_3
    move-exception v0

    .line 137
    move-object p2, v0

    .line 138
    invoke-static {p1, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw p2
.end method

.method private final cvtItemList2List(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object p0

    .line 46
    :cond_2
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method private final cvtReItemList2List(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-object p0

    .line 46
    :catchall_0
    new-instance p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method private final doCheckUpdateV3(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/16 v8, 0x64

    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v5, "doCheckUpdateV3 will checking "

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v1, v4, v10, v9, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v5, "doCheckUpdateV3 will checking "

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v1, v4, v10, v9, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->isNetworkAvailable()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    const-string v0, "business forbid network using !"

    .line 62
    .line 63
    invoke-static {v1, v0, v10, v9, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 67
    .line 68
    invoke-virtual {v0, v8}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->updateProgress(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :goto_0
    const-string v0, "checkUpdateRequest end !"

    .line 72
    .line 73
    invoke-static {v1, v0, v10, v9, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 77
    .line 78
    invoke-virtual {v0, v8}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->updateProgress(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->configKeysMgr:Lcom/heytap/nearx/tangramconfig/datasource/ConfigKeysList;

    .line 82
    .line 83
    :goto_1
    invoke-virtual {v0, v3}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigKeysList;->clearConfigKey(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object v7, v1

    .line 89
    goto/16 :goto_16

    .line 90
    .line 91
    :cond_0
    :try_start_1
    const-string v4, "doCheckUpdateV3 will checking under network is OK !"

    .line 92
    .line 93
    invoke-static {v1, v4, v10, v9, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "will checking "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v5, "RequestV3"

    .line 117
    .line 118
    invoke-direct {v1, v4, v5}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 122
    .line 123
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    :try_start_2
    check-cast v0, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v5, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_2

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    move-object v7, v6

    .line 146
    check-cast v7, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;

    .line 147
    .line 148
    iget-object v11, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 149
    .line 150
    iget-object v7, v7, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;->config_code:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v11, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_1

    .line 157
    .line 158
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    move-object v7, v1

    .line 164
    goto/16 :goto_15

    .line 165
    .line 166
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    iget-wide v11, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->checkModuleListTimeOut:J

    .line 171
    .line 172
    sub-long/2addr v6, v11

    .line 173
    const-wide/16 v11, 0x3a98

    .line 174
    .line 175
    cmp-long v0, v6, v11

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    if-lez v0, :cond_3

    .line 179
    .line 180
    move v0, v11

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    move v0, v9

    .line 183
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_4

    .line 188
    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    const-string v0, "doCheckUpdateV3 \u6ca1\u6709\u914d\u7f6e\u9700\u8981\u66f4\u65b0,\u6216\u8005\u5f53\u524d\u914d\u7f6e\u6b63\u5728\u66f4\u65b0"

    .line 192
    .line 193
    invoke-static {v1, v0, v10, v9, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    .line 195
    .line 196
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 197
    goto :goto_0

    .line 198
    :cond_4
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    iput-wide v6, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->checkModuleListTimeOut:J

    .line 203
    .line 204
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 205
    .line 206
    new-instance v6, Ljava/util/ArrayList;

    .line 207
    .line 208
    const/16 v7, 0xa

    .line 209
    .line 210
    invoke-static {v5, v7}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-eqz v13, :cond_5

    .line 226
    .line 227
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;

    .line 232
    .line 233
    iget-object v13, v13, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;->config_code:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v14, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 236
    .line 237
    invoke-virtual {v13}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-interface {v14, v15}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigVersionChecking(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v6, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_5
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 249
    .line 250
    .line 251
    :try_start_5
    monitor-exit v4

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, "will checking "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v4, "RequestV3"

    .line 271
    .line 272
    invoke-direct {v1, v0, v4}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->areaHost:Lcom/heytap/nearx/tangramconfig/api/AreaHost;

    .line 276
    .line 277
    invoke-interface {v0}, Lcom/heytap/nearx/tangramconfig/api/AreaHost;->getConfigUpdateUrl()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v4, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v6, "will url "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const-string v6, "RequestV3"

    .line 300
    .line 301
    invoke-direct {v1, v4, v6}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v4, "/v5/sdk/%snextCheckUpdate"

    .line 305
    .line 306
    const/4 v6, 0x2

    .line 307
    invoke-static {v0, v4, v11, v6, v10}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    const/16 v12, 0x2f

    .line 312
    .line 313
    if-eqz v4, :cond_6

    .line 314
    .line 315
    new-instance v4, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v0, v4}, Lcom/heytap/nearx/tangramconfig/env/InnerEnv;->getSingleProductConfigUpdateUrls(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string v4, "getSingleProductConfigUp\u2026UpdateUrl, \"$productId/\")"

    .line 335
    .line 336
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_5
    move-object v12, v0

    .line 340
    goto :goto_6

    .line 341
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v0, "/v5/sdk/%snextCheckUpdate"

    .line 350
    .line 351
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    new-instance v4, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v13, "will add url "

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    const-string v13, "RequestV3"

    .line 377
    .line 378
    invoke-direct {v1, v4, v13}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-instance v4, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-static {v0, v4}, Lcom/heytap/nearx/tangramconfig/env/InnerEnv;->getSingleProductConfigUpdateUrls(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const-string v4, "getSingleProductConfigUp\u2026UpdateUrl, \"$productId/\")"

    .line 401
    .line 402
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string v4, "++ will url : "

    .line 412
    .line 413
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const-string v4, "RequestV3"

    .line 424
    .line 425
    invoke-direct {v1, v0, v4}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_8

    .line 433
    .line 434
    :cond_7
    move v0, v11

    .line 435
    goto :goto_7

    .line 436
    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_7

    .line 445
    .line 446
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;

    .line 451
    .line 452
    sget-object v13, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->Companion:Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic$Companion;

    .line 453
    .line 454
    invoke-virtual {v13, v4}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic$Companion;->isNewConfig(Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_9

    .line 459
    .line 460
    move v0, v9

    .line 461
    :goto_7
    const-string/jumbo v4, "us"

    .line 462
    .line 463
    .line 464
    invoke-static {v12, v4, v9}, Lkotlin/text/c0;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-nez v4, :cond_a

    .line 469
    .line 470
    if-eqz v0, :cond_b

    .line 471
    .line 472
    :cond_a
    const-string v13, "/nextCheckUpdate"

    .line 473
    .line 474
    const-string v14, "/checkUpdate"

    .line 475
    .line 476
    const/16 v16, 0x4

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    const/4 v15, 0x0

    .line 481
    invoke-static/range {v12 .. v17}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    new-instance v0, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string/jumbo v4, "will use first url : "

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string v4, "RequestV3"

    .line 504
    .line 505
    invoke-direct {v1, v0, v4}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :cond_b
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->requestV3:Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;

    .line 509
    .line 510
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 511
    .line 512
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->dimen$com_heytap_nearx_tangramconfig()I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    move-object/from16 v13, p1

    .line 517
    .line 518
    invoke-virtual {v0, v13, v12, v5, v4}, Lcom/heytap/nearx/tangramconfig/datasource/CheckUpdateRequestV5;->requestUpdateConfig(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 523
    .line 524
    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 525
    :try_start_6
    iget-object v12, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 526
    .line 527
    new-instance v14, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-static {v5, v7}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v15

    .line 544
    if-eqz v15, :cond_c

    .line 545
    .line 546
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v15

    .line 550
    check-cast v15, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;

    .line 551
    .line 552
    iget-object v15, v15, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;->config_code:Ljava/lang/String;

    .line 553
    .line 554
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_8

    .line 558
    :catchall_2
    move-exception v0

    .line 559
    move-object v7, v1

    .line 560
    goto/16 :goto_14

    .line 561
    .line 562
    :cond_c
    invoke-virtual {v12, v14}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeAll(Ljava/util/Collection;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 563
    .line 564
    .line 565
    :try_start_7
    monitor-exit v4

    .line 566
    if-nez v0, :cond_d

    .line 567
    .line 568
    new-instance v0, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    const-string v2, "batchResponse is null , update exception : "

    .line 574
    .line 575
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const-string v2, "Request"

    .line 586
    .line 587
    invoke-direct {v1, v0, v2}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 591
    .line 592
    invoke-virtual {v0, v8}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->updateProgress(I)V

    .line 593
    .line 594
    .line 595
    :goto_9
    move-object v7, v1

    .line 596
    goto/16 :goto_13

    .line 597
    .line 598
    :cond_d
    iget-object v4, v0, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;->error_code:Ljava/lang/Integer;

    .line 599
    .line 600
    const/16 v7, 0xc8

    .line 601
    .line 602
    if-nez v4, :cond_e

    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    if-ne v4, v7, :cond_f

    .line 610
    .line 611
    iget-object v4, v0, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;->product:Ljava/util/List;

    .line 612
    .line 613
    if-eqz v4, :cond_f

    .line 614
    .line 615
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-lez v4, :cond_f

    .line 620
    .line 621
    iget-object v0, v0, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;->product:Ljava/util/List;

    .line 622
    .line 623
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_f
    :goto_a
    iget-object v0, v0, Lcom/heytap/nearx/tangramconfig/bean/BatchCheckUpdateConfigResponse;->error_code:Ljava/lang/Integer;

    .line 631
    .line 632
    if-nez v0, :cond_10

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-ne v0, v7, :cond_11

    .line 640
    .line 641
    new-instance v0, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    const-string v2, "batchResponse local configs is newest, nothing configs "

    .line 647
    .line 648
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string v2, " need to update !"

    .line 655
    .line 656
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    const-string v2, "Request"

    .line 664
    .line 665
    invoke-direct {v1, v0, v2}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 669
    .line 670
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getInnerConfigUpdateListener()Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    new-instance v11, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 675
    .line 676
    const-string v12, "noneedupdate"

    .line 677
    .line 678
    const/4 v15, 0x0

    .line 679
    const/16 v16, 0x0

    .line 680
    .line 681
    const/4 v13, -0x1

    .line 682
    const/4 v14, 0x0

    .line 683
    invoke-direct/range {v11 .. v16}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIII)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v11}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onConfigUpdateAfter(Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    .line 687
    .line 688
    .line 689
    new-instance v0, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;

    .line 690
    .line 691
    invoke-direct {v0, v3, v8}, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;-><init>(Ljava/util/List;I)V

    .line 692
    .line 693
    .line 694
    new-instance v11, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 695
    .line 696
    const-string v12, "noneedupdate"

    .line 697
    .line 698
    const/4 v15, 0x0

    .line 699
    const/16 v16, 0x0

    .line 700
    .line 701
    const/4 v13, -0x1

    .line 702
    const/4 v14, 0x0

    .line 703
    invoke-direct/range {v11 .. v16}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIII)V

    .line 704
    .line 705
    .line 706
    invoke-direct {v1, v0, v11}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->updateProgress(Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    .line 707
    .line 708
    .line 709
    goto :goto_9

    .line 710
    :cond_11
    :goto_b
    move-object v0, v10

    .line 711
    :goto_c
    if-nez v0, :cond_12

    .line 712
    .line 713
    new-instance v0, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 716
    .line 717
    .line 718
    const-string v2, "responseV3 is null , can not update configs : "

    .line 719
    .line 720
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    const-string v2, "Request"

    .line 731
    .line 732
    invoke-direct {v1, v0, v2}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-direct {v1, v5}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->callOnItemLoadingFailed(Ljava/util/List;)V

    .line 736
    .line 737
    .line 738
    new-instance v0, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;

    .line 739
    .line 740
    invoke-direct {v0, v3, v8}, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;-><init>(Ljava/util/List;I)V

    .line 741
    .line 742
    .line 743
    new-instance v11, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 744
    .line 745
    const-string v12, "noneedupdate"

    .line 746
    .line 747
    const/4 v15, 0x0

    .line 748
    const/16 v16, 0x0

    .line 749
    .line 750
    const/4 v13, -0x1

    .line 751
    const/4 v14, 0x0

    .line 752
    invoke-direct/range {v11 .. v16}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIII)V

    .line 753
    .line 754
    .line 755
    invoke-direct {v1, v0, v11}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->updateProgress(Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_9

    .line 759
    .line 760
    :cond_12
    iget-object v4, v0, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->item:Ljava/util/List;

    .line 761
    .line 762
    check-cast v4, Ljava/util/Collection;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 763
    .line 764
    if-eqz v4, :cond_13

    .line 765
    .line 766
    :try_start_8
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    if-eqz v4, :cond_14

    .line 771
    .line 772
    :cond_13
    move-object v7, v1

    .line 773
    move-object v1, v0

    .line 774
    goto/16 :goto_12

    .line 775
    .line 776
    :cond_14
    iget-object v4, v0, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->product_version:Ljava/lang/Integer;

    .line 777
    .line 778
    if-eqz v4, :cond_1a

    .line 779
    .line 780
    const-string v5, "responseV3.product_version"

    .line 781
    .line 782
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    if-lez v4, :cond_1a

    .line 790
    .line 791
    new-instance v2, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;

    .line 792
    .line 793
    iget-object v4, v0, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->product_version:Ljava/lang/Integer;

    .line 794
    .line 795
    const-string v5, "responseV3.product_version"

    .line 796
    .line 797
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    iget-object v5, v0, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->item:Ljava/util/List;

    .line 805
    .line 806
    const-string v6, "responseV3.item"

    .line 807
    .line 808
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-direct {v1, v5}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->cvtItemList2List(Ljava/util/List;)Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    const/4 v7, 0x4

    .line 816
    move-object v5, v3

    .line 817
    move v3, v4

    .line 818
    move-object/from16 v4, p3

    .line 819
    .line 820
    invoke-direct/range {v2 .. v7}, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 821
    .line 822
    .line 823
    new-instance v14, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 824
    .line 825
    const-string v15, "noneedupdate"

    .line 826
    .line 827
    const/16 v18, 0x0

    .line 828
    .line 829
    const/16 v19, 0x0

    .line 830
    .line 831
    const/16 v16, -0x1

    .line 832
    .line 833
    const/16 v17, 0x0

    .line 834
    .line 835
    invoke-direct/range {v14 .. v19}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIII)V

    .line 836
    .line 837
    .line 838
    invoke-direct {v1, v2, v14}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->updateProgress(Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    .line 839
    .line 840
    .line 841
    iget-object v4, v0, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->item:Ljava/util/List;

    .line 842
    .line 843
    const-string v2, "responseV3.item"

    .line 844
    .line 845
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v5, p3

    .line 849
    .line 850
    move-object/from16 v2, p4

    .line 851
    .line 852
    move-object v6, v0

    .line 853
    move-object v3, v13

    .line 854
    invoke-direct/range {v1 .. v6}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->loadAllUpdateSourceV3(Ljava/util/List;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;)Z

    .line 855
    .line 856
    .line 857
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 858
    move-object v7, v1

    .line 859
    move-object v1, v6

    .line 860
    if-eqz v0, :cond_15

    .line 861
    .line 862
    :try_start_9
    iget-object v0, v7, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 863
    .line 864
    iget-object v2, v1, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->product_version:Ljava/lang/Integer;

    .line 865
    .line 866
    const-string v3, "responseV3.product_version"

    .line 867
    .line 868
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->updateProductVersion$com_heytap_nearx_tangramconfig(I)V

    .line 876
    .line 877
    .line 878
    iget-object v0, v7, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 879
    .line 880
    const/4 v2, -0x1

    .line 881
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->setNetWorkChangeState(I)V

    .line 882
    .line 883
    .line 884
    new-instance v0, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;

    .line 885
    .line 886
    iget-object v2, v1, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->product_version:Ljava/lang/Integer;

    .line 887
    .line 888
    const-string v3, "responseV3.product_version"

    .line 889
    .line 890
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    iget-object v1, v1, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->item:Ljava/util/List;

    .line 898
    .line 899
    const-string v3, "responseV3.item"

    .line 900
    .line 901
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-direct {v7, v1}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->cvtItemList2List(Ljava/util/List;)Ljava/util/List;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    const/16 v5, 0x64

    .line 909
    .line 910
    move-object/from16 v3, p4

    .line 911
    .line 912
    move v1, v2

    .line 913
    move-object/from16 v2, p3

    .line 914
    .line 915
    invoke-direct/range {v0 .. v5}, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 916
    .line 917
    .line 918
    new-instance v1, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 919
    .line 920
    const-string/jumbo v2, "updatefinish"

    .line 921
    .line 922
    .line 923
    const/4 v5, 0x0

    .line 924
    const/4 v6, 0x0

    .line 925
    const/4 v3, -0x1

    .line 926
    const/4 v4, 0x0

    .line 927
    invoke-direct/range {v1 .. v6}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIII)V

    .line 928
    .line 929
    .line 930
    invoke-direct {v7, v0, v1}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->updateProgress(Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    .line 931
    .line 932
    .line 933
    iget-object v0, v7, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->iRetryPolicy:Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

    .line 934
    .line 935
    invoke-interface {v0}, Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;->onRetrySuccess()V

    .line 936
    .line 937
    .line 938
    goto :goto_f

    .line 939
    :catchall_3
    move-exception v0

    .line 940
    :goto_d
    move-object/from16 v3, p4

    .line 941
    .line 942
    goto/16 :goto_16

    .line 943
    .line 944
    :cond_15
    iget-object v0, v7, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 945
    .line 946
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-eqz v0, :cond_16

    .line 955
    .line 956
    iget-object v0, v7, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 957
    .line 958
    invoke-virtual {v0, v9}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->setNetWorkChangeState(I)V

    .line 959
    .line 960
    .line 961
    goto :goto_e

    .line 962
    :cond_16
    iget-object v0, v7, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 963
    .line 964
    invoke-virtual {v0, v11}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->setNetWorkChangeState(I)V

    .line 965
    .line 966
    .line 967
    :goto_e
    iget-object v0, v7, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 968
    .line 969
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getNetWorkChangeState()I

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-ne v0, v9, :cond_17

    .line 974
    .line 975
    iget-object v0, v7, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 976
    .line 977
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->getNetWorkChangeSettingState()Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-nez v0, :cond_18

    .line 982
    .line 983
    :cond_17
    iget-object v0, v7, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->iRetryPolicy:Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

    .line 984
    .line 985
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 986
    .line 987
    .line 988
    move-result-wide v1

    .line 989
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    invoke-interface {v0, v1}, Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;->onCheckUpdateFailed(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    :cond_18
    :goto_f
    iget-object v0, v7, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 997
    .line 998
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->clearOtherConditionsConfig()V

    .line 999
    .line 1000
    .line 1001
    :cond_19
    move-object/from16 v3, p4

    .line 1002
    .line 1003
    goto/16 :goto_13

    .line 1004
    .line 1005
    :catchall_4
    move-exception v0

    .line 1006
    move-object v7, v1

    .line 1007
    goto :goto_d

    .line 1008
    :cond_1a
    move-object v7, v1

    .line 1009
    move-object v1, v0

    .line 1010
    const-string/jumbo v0, "unavailable checkUpdate Request, maxVersion is 0"

    .line 1011
    .line 1012
    .line 1013
    const-string v2, "Request"

    .line 1014
    .line 1015
    invoke-direct {v7, v0, v2}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->item:Ljava/util/List;

    .line 1019
    .line 1020
    if-eqz v0, :cond_19

    .line 1021
    .line 1022
    check-cast v0, Ljava/lang/Iterable;

    .line 1023
    .line 1024
    new-instance v1, Ljava/util/ArrayList;

    .line 1025
    .line 1026
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    :cond_1b
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-eqz v2, :cond_1c

    .line 1038
    .line 1039
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    move-object v3, v2

    .line 1044
    check-cast v3, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 1045
    .line 1046
    iget-object v3, v3, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    .line 1047
    .line 1048
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    if-gtz v3, :cond_1b

    .line 1056
    .line 1057
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    goto :goto_10

    .line 1061
    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    if-eqz v1, :cond_19

    .line 1070
    .line 1071
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    check-cast v1, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 1076
    .line 1077
    iget-object v2, v1, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 1078
    .line 1079
    const-string v3, "it.config_code"

    .line 1080
    .line 1081
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v1, v1, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 1085
    .line 1086
    invoke-direct {v7, v2, v1}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->callOnItemUnavailable(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_11

    .line 1090
    :goto_12
    const-string v0, "config update list is empty, need not to pull new configs"

    .line 1091
    .line 1092
    const-string v2, "Request"

    .line 1093
    .line 1094
    invoke-direct {v7, v0, v2}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-direct {v7, v5}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->callOnItemLoadingFailed(Ljava/util/List;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->product_version:Ljava/lang/Integer;

    .line 1101
    .line 1102
    if-eqz v0, :cond_1d

    .line 1103
    .line 1104
    const-string v2, "product_version"

    .line 1105
    .line 1106
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    if-lez v0, :cond_1d

    .line 1114
    .line 1115
    iget-object v2, v7, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 1116
    .line 1117
    invoke-virtual {v2, v0}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->updateProductVersion$com_heytap_nearx_tangramconfig(I)V

    .line 1118
    .line 1119
    .line 1120
    :cond_1d
    new-instance v0, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;

    .line 1121
    .line 1122
    iget-object v2, v1, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->product_version:Ljava/lang/Integer;

    .line 1123
    .line 1124
    const-string v3, "responseV3.product_version"

    .line 1125
    .line 1126
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    iget-object v1, v1, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->item:Ljava/util/List;

    .line 1134
    .line 1135
    const-string v3, "responseV3.item"

    .line 1136
    .line 1137
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-direct {v7, v1}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->cvtItemList2List(Ljava/util/List;)Ljava/util/List;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1144
    const/16 v5, 0x64

    .line 1145
    .line 1146
    move-object/from16 v3, p4

    .line 1147
    .line 1148
    move v1, v2

    .line 1149
    move-object/from16 v2, p3

    .line 1150
    .line 1151
    :try_start_a
    invoke-direct/range {v0 .. v5}, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v7, v0, v10, v6, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->updateProgress$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;ILjava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1155
    .line 1156
    .line 1157
    :goto_13
    const-string v0, "checkUpdateRequest end !"

    .line 1158
    .line 1159
    invoke-static {v7, v0, v10, v9, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v0, v7, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 1163
    .line 1164
    invoke-virtual {v0, v8}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->updateProgress(I)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v0, v7, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->configKeysMgr:Lcom/heytap/nearx/tangramconfig/datasource/ConfigKeysList;

    .line 1168
    .line 1169
    goto/16 :goto_1

    .line 1170
    .line 1171
    :catchall_5
    move-exception v0

    .line 1172
    goto :goto_16

    .line 1173
    :goto_14
    :try_start_b
    monitor-exit v4

    .line 1174
    throw v0

    .line 1175
    :goto_15
    monitor-exit v4

    .line 1176
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1177
    :goto_16
    :try_start_c
    new-instance v1, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;

    .line 1178
    .line 1179
    invoke-direct {v1, v3, v8}, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;-><init>(Ljava/util/List;I)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v11, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 1183
    .line 1184
    const-string v12, "noneedupdate"

    .line 1185
    .line 1186
    const/4 v15, 0x0

    .line 1187
    const/16 v16, 0x0

    .line 1188
    .line 1189
    const/4 v13, -0x1

    .line 1190
    const/4 v14, 0x0

    .line 1191
    invoke-direct/range {v11 .. v16}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIII)V

    .line 1192
    .line 1193
    .line 1194
    invoke-direct {v7, v1, v11}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->updateProgress(Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    .line 1195
    .line 1196
    .line 1197
    const-string v1, "checkUpdateRequest failed exist exception !"

    .line 1198
    .line 1199
    const-string v2, "Request"

    .line 1200
    .line 1201
    invoke-direct {v7, v1, v2}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v1, v7, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/heytap/nearx/tangramconfig/datasource/ILogic;

    .line 1205
    .line 1206
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    if-nez v2, :cond_1e

    .line 1211
    .line 1212
    const-string v2, ""

    .line 1213
    .line 1214
    goto :goto_17

    .line 1215
    :catchall_6
    move-exception v0

    .line 1216
    goto :goto_18

    .line 1217
    :cond_1e
    :goto_17
    invoke-interface {v1, v2, v0}, Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;->onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1218
    .line 1219
    .line 1220
    goto :goto_13

    .line 1221
    :goto_18
    const-string v1, "checkUpdateRequest end !"

    .line 1222
    .line 1223
    invoke-static {v7, v1, v10, v9, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v1, v7, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 1227
    .line 1228
    invoke-virtual {v1, v8}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->updateProgress(I)V

    .line 1229
    .line 1230
    .line 1231
    iget-object v1, v7, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->configKeysMgr:Lcom/heytap/nearx/tangramconfig/datasource/ConfigKeysList;

    .line 1232
    .line 1233
    invoke-virtual {v1, v3}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigKeysList;->clearConfigKey(Ljava/util/List;)V

    .line 1234
    .line 1235
    .line 1236
    throw v0
.end method

.method private final downloadConfigV3(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;)Z
    .locals 57

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    .line 1
    const-string v11, "10011"

    const-string v12, "10010"

    const-string/jumbo v13, "\u7684config_max_version:"

    const-string v14, "].... \u4e0b\u8f7d\u6210\u529f\u4e86, \u66f4\u65b0configcode:"

    const-string v15, "UNKNOWN"

    const-string v3, "].... \u4e0b\u8f7d\u5931\u8d25\u4e86,\u5f53\u524d\u7f51\u7edc\u72b6\u6001\uff1a"

    const-string v4, "cloudConfig:["

    const-string v5, ", \u9519\u8bef\u4fe1\u606f \uff1amessage-> "

    const-string/jumbo v6, "\u4e0b\u8f7d\u5931\u8d25\u5f02\u5e38\u914d\u7f6e\u9879\uff1a"

    const/16 v16, 0x0

    .line 2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 3
    sget-object v0, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->Companion:Lcom/heytap/nearx/tangramconfig/device/DeviceInfo$Companion;

    invoke-virtual {v0, v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo$Companion;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v11

    const/16 v18, 0x1

    .line 4
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v19, v3

    .line 5
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/heytap/nearx/tangramconfig/datasource/ILogic;

    invoke-interface {v3, v7}, Lcom/heytap/nearx/tangramconfig/datasource/ILogic;->newStat(Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;)Lcom/heytap/nearx/tangramconfig/stat/TaskStat;

    move-result-object v3

    move-object/from16 v20, v4

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v5

    const-string v5, "Down["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v6

    const-string/jumbo v6, "\u68c0\u67e5\u7f51\u7edc\u72b6\u6001: \u5f53\u524d\u4e3a\u300c"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->download_under_wifi:Ljava/lang/Integer;

    if-nez v6, :cond_0

    move-object/from16 v23, v8

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 v23, v8

    move/from16 v8, v18

    if-ne v6, v8, :cond_1

    const-string/jumbo v6, "\u4ec5Wifi\u4e0b\u8f7d"

    goto :goto_1

    :cond_1
    :goto_0
    const-string/jumbo v6, "\u6709\u7f51\u7edc\u5747\u53ef\u4e0b\u8f7d"

    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x300d

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v5, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->download_under_wifi:Ljava/lang/Integer;

    const-string v6, "WIFI"

    const-string v8, "responseV3.product_version"

    move-object/from16 v24, v12

    const-string v12, "config.type"

    move-object/from16 v25, v13

    const-string v13, "if (config.version > 0) \u2026rsion else config.version"

    move-object/from16 v26, v14

    const-string v14, "config.config_code"

    move-object/from16 v27, v15

    const-string v15, "config.version"

    if-nez v5, :cond_2

    move-object/from16 v28, v4

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v28, v4

    const/4 v4, 0x1

    if-ne v5, v4, :cond_6

    iget-object v5, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->download_under_wifi:Ljava/lang/Integer;

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_4

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_4

    .line 9
    :cond_4
    :goto_2
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, -0xc

    .line 10
    invoke-virtual {v3, v0}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->setTaskStep(I)V

    .line 11
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 12
    iget-object v2, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->getTaskStep()I

    move-result v3

    .line 13
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 14
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "\u5f53\u524d\u8bbe\u5907\u7f51\u7edc\u7c7b\u578b ["

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v29, v9

    const-string v9, "] \u4e0e\u4e0b\u8f7d\u914d\u7f6e\u9879\uff1a"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 p1, v9

    iget-object v9, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " \u8bbe\u7f6e\u7f51\u7edc\u7c7b\u578b [WIFI] \u4e0d\u5339\u914d ,\u8bf7\u68c0\u67e5\u5f53\u524d\u8bbe\u7f6e\u7f51\u7edc..."

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-interface {v0, v2, v4, v3, v5}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 17
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getInnerConfigUpdateListener()Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    move-result-object v0

    .line 18
    new-instance v1, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 19
    iget-object v2, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 21
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 22
    iget-object v5, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_5

    iget-object v5, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_version:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    iget-object v5, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    :goto_3
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 23
    iget-object v6, v10, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->product_version:Ljava/lang/Integer;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 24
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v29

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p1

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIIILjava/lang/String;)V

    .line 26
    invoke-virtual {v0, v1}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onConfigUpdateFailed(Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    return v16

    .line 27
    :cond_6
    :goto_4
    :try_start_0
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->content:Lokio/ByteString;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-nez v4, :cond_7

    move-object v4, v6

    move-object v6, v3

    .line 28
    :try_start_1
    new-instance v3, Lcom/heytap/nearx/tangramconfig/datasource/task/NetSourceDownCloudTask;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object v5, v4

    .line 29
    :try_start_2
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v9, v5

    .line 30
    :try_start_3
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->httpClient:Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v29, v8

    .line 31
    :try_start_4
    iget-object v8, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->signatureKey:Ljava/lang/String;

    move-object/from16 v30, v3

    .line 32
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->iRetryPolicy:Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

    move-object/from16 v31, v4

    invoke-interface {v3}, Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;->getRetryTime()J

    move-result-wide v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    long-to-int v3, v3

    move-object/from16 v34, v9

    move-object/from16 v32, v11

    move-object/from16 v11, v21

    move-object/from16 v2, v22

    move-object/from16 v33, v23

    move-object/from16 v10, v28

    move-object/from16 v35, v29

    move-object/from16 v4, v31

    move v9, v3

    move-object/from16 v3, v30

    .line 33
    :try_start_5
    invoke-direct/range {v3 .. v9}, Lcom/heytap/nearx/tangramconfig/datasource/task/NetSourceDownCloudTask;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;Lcom/heytap/nearx/tangramconfig/stat/TaskStat;Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;Ljava/lang/String;I)V

    .line 34
    invoke-virtual/range {v30 .. v30}, Lcom/heytap/nearx/tangramconfig/datasource/task/NetSourceDownCloudTask;->execute()Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;

    move-result-object v3

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    :goto_5
    move-object/from16 v3, p1

    move-object v9, v6

    move-object v8, v10

    move-object/from16 v43, v17

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    move-object/from16 v44, v24

    move-object/from16 v45, v25

    move-object/from16 v46, v26

    move-object/from16 v48, v32

    move-object/from16 v47, v33

    move-object/from16 v49, v34

    move-object/from16 v6, v35

    move-object/from16 v10, p3

    goto/16 :goto_18

    :catchall_1
    move-exception v0

    move-object/from16 v34, v9

    move-object/from16 v32, v11

    move-object/from16 v11, v21

    move-object/from16 v2, v22

    move-object/from16 v33, v23

    move-object/from16 v10, v28

    move-object/from16 v35, v29

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v35, v8

    move-object/from16 v34, v9

    :goto_6
    move-object/from16 v32, v11

    move-object/from16 v11, v21

    move-object/from16 v2, v22

    move-object/from16 v33, v23

    move-object/from16 v10, v28

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 v34, v5

    :goto_7
    move-object/from16 v35, v8

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object/from16 v34, v4

    goto :goto_7

    :cond_7
    move-object/from16 v34, v6

    move-object/from16 v35, v8

    move-object/from16 v32, v11

    move-object/from16 v11, v21

    move-object/from16 v2, v22

    move-object/from16 v33, v23

    move-object/from16 v10, v28

    move-object v6, v3

    .line 35
    new-instance v3, Lcom/heytap/nearx/tangramconfig/datasource/task/ContentHandleCloudTask;

    .line 36
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 37
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->signatureKey:Ljava/lang/String;

    .line 38
    invoke-direct {v3, v4, v6, v7, v5}, Lcom/heytap/nearx/tangramconfig/datasource/task/ContentHandleCloudTask;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Lcom/heytap/nearx/tangramconfig/stat/TaskStat;Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/datasource/task/ContentHandleCloudTask;->execute()Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;

    move-result-object v3

    .line 40
    :goto_8
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->isDataValid()Z

    move-result v4

    if-eqz v4, :cond_13

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "\u914d\u7f6e\u9879 ["

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_8
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "]\u4e0b\u8f7d\u6821\u9a8c\u6210\u529f\uff0c\u6587\u4ef6\u76ee\u5f55\u4e3a: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getTempConfigFile()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 43
    const-string/jumbo v8, "\u89e3\u538b\u914d\u7f6e\u9879["

    if-nez v4, :cond_9

    goto :goto_b

    :cond_9
    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v5, 0x2

    if-ne v9, v5, :cond_b

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_a
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] \u5e76\u5b58\u653e\u81f3\u6587\u4ef6\u76ee\u5f55"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance v4, Lcom/heytap/nearx/tangramconfig/datasource/task/FileHandleCloudTask;

    .line 46
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 47
    invoke-direct {v4, v5, v3, v6}, Lcom/heytap/nearx/tangramconfig/datasource/task/FileHandleCloudTask;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;Lcom/heytap/nearx/tangramconfig/stat/TaskStat;)V

    .line 48
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/datasource/task/FileHandleCloudTask;->execute()Ljava/lang/String;

    goto/16 :goto_12

    :cond_b
    :goto_b
    if-nez v4, :cond_c

    goto :goto_d

    .line 49
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_e

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_d
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] \u5e76\u5b58\u653e\u81f3 \u6570\u636e\u5e93"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance v4, Lcom/heytap/nearx/tangramconfig/datasource/task/DatabaseHandleCloudTask;

    .line 52
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 53
    invoke-direct {v4, v5, v3, v6}, Lcom/heytap/nearx/tangramconfig/datasource/task/DatabaseHandleCloudTask;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;Lcom/heytap/nearx/tangramconfig/stat/TaskStat;)V

    .line 54
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/datasource/task/DatabaseHandleCloudTask;->execute()Lkotlin/Pair;

    goto/16 :goto_12

    :cond_e
    :goto_d
    if-nez v4, :cond_f

    goto :goto_f

    .line 55
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_11

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_10
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] \u5b58\u653e\u81f3\u63d2\u4ef6\u5305\u76ee\u5f55"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance v4, Lcom/heytap/nearx/tangramconfig/datasource/task/PluginFileHandlerCloudTask;

    .line 58
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 59
    invoke-direct {v4, v5, v3, v6}, Lcom/heytap/nearx/tangramconfig/datasource/task/PluginFileHandlerCloudTask;-><init>(Lcom/heytap/nearx/tangramconfig/api/IFilePath;Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;Lcom/heytap/nearx/tangramconfig/stat/TaskStat;)V

    .line 60
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/datasource/task/PluginFileHandlerCloudTask;->execute()Lcom/heytap/nearx/tangramconfig/bean/TapManifest;

    goto :goto_12

    .line 61
    :cond_11
    :goto_f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u672a\u77e5\u7684\u914d\u7f6e\u9879"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_12
    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]\uff0c\u89e3\u538b\u5931\u8d25"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_12

    .line 62
    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u914d\u7f6e\u9879 ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :cond_14
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] \u4e0b\u8f7d\u5931\u8d25..."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 63
    :goto_12
    invoke-virtual {v6}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->isSuccess()Z

    move-result v3

    if-nez v3, :cond_19

    .line 64
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 65
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->getTaskStep()I

    move-result v8

    .line 66
    new-instance v9, Ljava/lang/IllegalStateException;

    move-object/from16 v21, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v28, v10

    iget-object v10, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->getErrorMessage()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-interface {v3, v4, v5, v8, v9}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 68
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getInnerConfigUpdateListener()Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    move-result-object v3

    .line 69
    new-instance v36, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 70
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v5, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v38

    .line 72
    iget-object v5, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v39

    .line 73
    iget-object v5, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_15

    iget-object v5, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_version:Ljava/lang/Integer;

    goto :goto_13

    :cond_15
    iget-object v5, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    :goto_13
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v40

    move-object/from16 v10, p3

    .line 74
    iget-object v5, v10, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->product_version:Ljava/lang/Integer;

    move-object/from16 v6, v35

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v41

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->getErrorMessage()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v42

    move-object/from16 v37, v4

    .line 76
    invoke-direct/range {v36 .. v42}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIIILjava/lang/String;)V

    move-object/from16 v2, v36

    .line 77
    invoke-virtual {v3, v2}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onConfigUpdateFailed(Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    move-object/from16 v3, p1

    .line 78
    invoke-virtual {v0, v3}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo$Companion;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, v28

    invoke-direct {v1, v2, v8}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, v27

    .line 80
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 81
    iget-object v2, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v4, v33

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v2, v34

    .line 82
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->download_under_wifi:Ljava/lang/Integer;

    if-nez v0, :cond_17

    goto :goto_14

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_18

    .line 83
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v2, v32

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_14
    move-object/from16 v2, v21

    goto/16 :goto_17

    :cond_19
    move-object/from16 v3, p1

    move-object/from16 v21, v6

    move-object v8, v10

    move-object/from16 v4, v20

    move-object/from16 v6, v35

    move-object/from16 v10, p3

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v25

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 86
    iget-object v2, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_1a

    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_version:Ljava/lang/Integer;

    goto :goto_15

    :cond_1a
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    :goto_15
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 88
    invoke-virtual {v0, v2, v4}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->updateConfigMaxVersion$com_heytap_nearx_tangramconfig(Ljava/lang/String;I)V

    .line 89
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getInnerConfigUpdateListener()Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    move-result-object v0

    .line 90
    new-instance v25, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 91
    iget-object v2, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v27

    .line 93
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v28

    .line 94
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_1b

    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_version:Ljava/lang/Integer;

    goto :goto_16

    :cond_1b
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    :goto_16
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v29

    .line 95
    iget-object v4, v10, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->product_version:Ljava/lang/Integer;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v30

    move-object/from16 v26, v2

    .line 96
    invoke-direct/range {v25 .. v30}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIII)V

    move-object/from16 v2, v25

    .line 97
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onConfigUpdateAfter(Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    const/16 v16, 0x1

    goto/16 :goto_14

    .line 98
    :goto_17
    invoke-virtual {v2, v3}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->toMap(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 99
    iget-object v1, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/heytap/nearx/tangramconfig/datasource/ILogic;

    move-object/from16 v2, v17

    move-object/from16 v4, v24

    invoke-interface {v1, v3, v4, v2, v0}, Lcom/heytap/nearx/tangramconfig/api/StatHandler;->recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1c
    return v16

    :catchall_5
    move-exception v0

    move-object v9, v3

    move-object/from16 v49, v6

    move-object v6, v8

    move-object/from16 v48, v11

    move-object/from16 v43, v17

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    move-object/from16 v11, v21

    move-object/from16 v47, v23

    move-object/from16 v44, v24

    move-object/from16 v45, v25

    move-object/from16 v46, v26

    move-object/from16 v8, v28

    move-object v3, v2

    move-object/from16 v2, v22

    .line 100
    :goto_18
    :try_start_7
    invoke-virtual {v9, v0}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->onException(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 101
    invoke-virtual {v9}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_21

    .line 102
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    move-object/from16 v21, v9

    .line 103
    iget-object v9, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object/from16 v28, v8

    iget-object v8, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    invoke-virtual/range {v21 .. v21}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->getTaskStep()I

    move-result v5

    move-object/from16 v20, v4

    .line 104
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v22, v2

    iget-object v2, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->getErrorMessage()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-interface {v0, v9, v8, v5, v4}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 106
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getInnerConfigUpdateListener()Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    move-result-object v0

    .line 107
    new-instance v29, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 108
    iget-object v2, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v31

    .line 110
    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v32

    .line 111
    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_1d

    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_version:Ljava/lang/Integer;

    goto :goto_19

    :cond_1d
    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    :goto_19
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v33

    .line 112
    iget-object v3, v10, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->product_version:Ljava/lang/Integer;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v34

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v22

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->getErrorMessage()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v35

    move-object/from16 v30, v2

    .line 114
    invoke-direct/range {v29 .. v35}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIIILjava/lang/String;)V

    move-object/from16 v2, v29

    .line 115
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onConfigUpdateFailed(Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    .line 116
    sget-object v0, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->Companion:Lcom/heytap/nearx/tangramconfig/device/DeviceInfo$Companion;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo$Companion;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v20

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v19

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v9, v28

    invoke-direct {v1, v3, v9}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v27

    .line 118
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 119
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v4, v47

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    move-object/from16 v3, v49

    .line 120
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->download_under_wifi:Ljava/lang/Integer;

    if-nez v0, :cond_1f

    goto :goto_1a

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_20

    .line 121
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v3, v48

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_1a
    move-object/from16 v3, v21

    goto/16 :goto_1d

    :cond_21
    move-object v2, v3

    move-object v5, v4

    move-object/from16 v21, v9

    move-object v9, v8

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v46

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v45

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v9}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 124
    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_22

    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_version:Ljava/lang/Integer;

    goto :goto_1b

    :cond_22
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    :goto_1b
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 126
    invoke-virtual {v0, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->updateConfigMaxVersion$com_heytap_nearx_tangramconfig(Ljava/lang/String;I)V

    .line 127
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getInnerConfigUpdateListener()Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    move-result-object v0

    .line 128
    new-instance v22, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 129
    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v24

    .line 131
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v25

    .line 132
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_23

    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_version:Ljava/lang/Integer;

    goto :goto_1c

    :cond_23
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    :goto_1c
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v26

    .line 133
    iget-object v4, v10, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->product_version:Ljava/lang/Integer;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v27

    move-object/from16 v23, v3

    .line 134
    invoke-direct/range {v22 .. v27}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIII)V

    move-object/from16 v3, v22

    .line 135
    invoke-virtual {v0, v3}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onConfigUpdateAfter(Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    goto/16 :goto_1a

    .line 136
    :goto_1d
    invoke-virtual {v3, v2}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->toMap(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 137
    iget-object v1, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/heytap/nearx/tangramconfig/datasource/ILogic;

    move-object/from16 v3, v43

    move-object/from16 v4, v44

    invoke-interface {v1, v2, v4, v3, v0}, Lcom/heytap/nearx/tangramconfig/api/StatHandler;->recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_24
    return v16

    :catchall_6
    move-exception v0

    move-object/from16 v21, v9

    move-object/from16 v50, v43

    move-object/from16 v51, v44

    move-object/from16 v52, v45

    move-object/from16 v53, v46

    move-object/from16 v54, v47

    move-object/from16 v55, v48

    move-object/from16 v56, v49

    move-object v9, v8

    move-object v8, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v27

    .line 138
    invoke-virtual/range {v21 .. v21}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->isSuccess()Z

    move-result v16

    if-nez v16, :cond_29

    move-object/from16 v16, v0

    .line 139
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    move-object/from16 v27, v3

    .line 140
    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v28, v9

    iget-object v9, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v19, v8

    invoke-virtual/range {v21 .. v21}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->getTaskStep()I

    move-result v8

    move-object/from16 v20, v5

    .line 141
    new-instance v5, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v22, v4

    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->getErrorMessage()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-interface {v0, v3, v9, v8, v5}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 143
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getInnerConfigUpdateListener()Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    move-result-object v0

    .line 144
    new-instance v29, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 145
    iget-object v2, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v31

    .line 147
    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v32

    .line 148
    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_25

    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_version:Ljava/lang/Integer;

    goto :goto_1e

    :cond_25
    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    :goto_1e
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v33

    .line 149
    iget-object v3, v10, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->product_version:Ljava/lang/Integer;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v34

    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v22

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->getErrorMessage()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v35

    move-object/from16 v30, v2

    .line 151
    invoke-direct/range {v29 .. v35}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIIILjava/lang/String;)V

    move-object/from16 v2, v29

    .line 152
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onConfigUpdateFailed(Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    .line 153
    sget-object v0, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->Companion:Lcom/heytap/nearx/tangramconfig/device/DeviceInfo$Companion;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo$Companion;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v8, v28

    invoke-direct {v1, v3, v8}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v27

    .line 155
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    .line 156
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v4, v54

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    move-object/from16 v3, v56

    .line 157
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->download_under_wifi:Ljava/lang/Integer;

    if-nez v0, :cond_28

    :cond_27
    :goto_1f
    move-object/from16 v6, v21

    goto/16 :goto_22

    :cond_28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_27

    .line 158
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->networkChangeCodes:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v3, v55

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_29
    move-object/from16 v16, v0

    move-object v4, v5

    move-object v8, v9

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v53

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v52

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 161
    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_2a

    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_version:Ljava/lang/Integer;

    goto :goto_20

    :cond_2a
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    :goto_20
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 163
    invoke-virtual {v0, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->updateConfigMaxVersion$com_heytap_nearx_tangramconfig(Ljava/lang/String;I)V

    .line 164
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getInnerConfigUpdateListener()Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    move-result-object v0

    .line 165
    new-instance v22, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 166
    iget-object v3, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v24

    .line 168
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v25

    .line 169
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_2b

    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_version:Ljava/lang/Integer;

    goto :goto_21

    :cond_2b
    iget-object v4, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    :goto_21
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v26

    .line 170
    iget-object v4, v10, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->product_version:Ljava/lang/Integer;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v27

    move-object/from16 v23, v3

    .line 171
    invoke-direct/range {v22 .. v27}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIII)V

    move-object/from16 v3, v22

    .line 172
    invoke-virtual {v0, v3}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onConfigUpdateAfter(Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    goto/16 :goto_1f

    .line 173
    :goto_22
    invoke-virtual {v6, v2}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->toMap(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 174
    iget-object v1, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/heytap/nearx/tangramconfig/datasource/ILogic;

    move-object/from16 v3, v50

    move-object/from16 v4, v51

    invoke-interface {v1, v2, v4, v3, v0}, Lcom/heytap/nearx/tangramconfig/api/StatHandler;->recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 175
    :cond_2c
    throw v16
.end method

.method private final loadAllKitSource(Ljava/util/List;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;I)Z
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;",
            ">;",
            "Ljava/lang/String;",
            "I)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    move-object v0, v2

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    move v0, v5

    .line 19
    move v7, v6

    .line 20
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_28

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;

    .line 31
    .line 32
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    iget-object v9, v9, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-object v9, v10

    .line 43
    :goto_1
    if-nez v9, :cond_1

    .line 44
    .line 45
    move v9, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string v11, "it.updateConfigItem?.version ?: 0"

    .line 48
    .line 49
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    :goto_2
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    if-eqz v11, :cond_2

    .line 61
    .line 62
    iget-object v11, v11, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    move-object v11, v10

    .line 66
    :goto_3
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v11}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->configVersion(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    new-instance v12, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v13, "loadAllKitSource config code : "

    .line 79
    .line 80
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    if-eqz v13, :cond_3

    .line 88
    .line 89
    iget-object v13, v13, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    move-object v13, v10

    .line 93
    :goto_4
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-static {v1, v12, v10, v5, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v12, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v13, "loadAllKitSource local configCacheVersion : "

    .line 109
    .line 110
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-static {v1, v12, v10, v5, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v12, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v13, "loadAllKitSource kit : "

    .line 129
    .line 130
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    if-eqz v13, :cond_4

    .line 138
    .line 139
    iget-object v13, v13, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_version:Ljava/lang/Integer;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_4
    move-object v13, v10

    .line 143
    :goto_5
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v1, v12, v10, v5, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    add-int/2addr v7, v5

    .line 154
    const/16 v12, 0x5d

    .line 155
    .line 156
    const/4 v13, 0x3

    .line 157
    if-lez v9, :cond_e

    .line 158
    .line 159
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    if-eqz v14, :cond_5

    .line 164
    .line 165
    iget-object v14, v14, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->content:Lokio/ByteString;

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_5
    move-object v14, v10

    .line 169
    :goto_6
    if-nez v14, :cond_8

    .line 170
    .line 171
    if-eq v11, v9, :cond_6

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_6
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    if-eqz v9, :cond_7

    .line 179
    .line 180
    invoke-direct {v1, v9}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->callOnItemExistsV3(Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_7
    move-object/from16 v14, p2

    .line 184
    .line 185
    move/from16 v15, p5

    .line 186
    .line 187
    goto/16 :goto_c

    .line 188
    .line 189
    :cond_8
    :goto_8
    if-le v11, v9, :cond_a

    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    if-eqz v14, :cond_a

    .line 196
    .line 197
    iget-object v14, v14, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 198
    .line 199
    if-nez v14, :cond_9

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_9
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-ne v14, v13, :cond_a

    .line 207
    .line 208
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v1, v9, v11}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->callOnItemDeleteAndEmergenceV3(Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;I)V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_a
    :goto_9
    new-instance v11, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v13, "start download ConfigItem: "

    .line 225
    .line 226
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    new-instance v13, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v14, "Down["

    .line 242
    .line 243
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v14, v14, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-direct {v1, v11, v13}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v11, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 269
    .line 270
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    if-eqz v13, :cond_b

    .line 275
    .line 276
    iget-object v13, v13, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_b
    move-object v13, v10

    .line 280
    :goto_a
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    if-eqz v14, :cond_c

    .line 292
    .line 293
    iget-object v14, v14, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_c
    move-object v14, v10

    .line 297
    :goto_b
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v11, v13, v14, v9}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigNewVersion(ILjava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    iget-object v9, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->lock:[B

    .line 304
    .line 305
    monitor-enter v9

    .line 306
    :try_start_0
    iget-object v11, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->loadingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 307
    .line 308
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object v13, v13, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    sget-object v11, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    .line 325
    monitor-exit v9

    .line 326
    move-object/from16 v14, p2

    .line 327
    .line 328
    move/from16 v15, p5

    .line 329
    .line 330
    invoke-direct {v1, v14, v8, v15}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->loadKitConfig(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;I)Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    and-int/2addr v0, v9

    .line 335
    :cond_d
    :goto_c
    move v5, v0

    .line 336
    goto/16 :goto_14

    .line 337
    .line 338
    :catchall_0
    move-exception v0

    .line 339
    monitor-exit v9

    .line 340
    throw v0

    .line 341
    :cond_e
    move-object/from16 v14, p2

    .line 342
    .line 343
    move/from16 v15, p5

    .line 344
    .line 345
    const/4 v5, -0x1

    .line 346
    if-ne v9, v5, :cond_18

    .line 347
    .line 348
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    if-eqz v5, :cond_10

    .line 353
    .line 354
    iget-object v5, v5, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 355
    .line 356
    if-nez v5, :cond_f

    .line 357
    .line 358
    goto :goto_d

    .line 359
    :cond_f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-ne v5, v13, :cond_10

    .line 364
    .line 365
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-direct {v1, v5, v11}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->callOnItemDeleteAndEmergenceV3(Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;I)V

    .line 373
    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_10
    :goto_d
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    if-eqz v5, :cond_11

    .line 381
    .line 382
    iget-object v5, v5, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_11
    move-object v5, v10

    .line 386
    :goto_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    if-eqz v11, :cond_12

    .line 394
    .line 395
    iget-object v11, v11, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 396
    .line 397
    goto :goto_f

    .line 398
    :cond_12
    move-object v11, v10

    .line 399
    :goto_f
    if-nez v11, :cond_15

    .line 400
    .line 401
    new-instance v11, Ljava/io/File;

    .line 402
    .line 403
    iget-object v10, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 404
    .line 405
    invoke-direct {v1, v5}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->configVersion(Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v23

    .line 409
    const/16 v26, 0x8

    .line 410
    .line 411
    const/16 v27, 0x0

    .line 412
    .line 413
    const/16 v24, 0x1

    .line 414
    .line 415
    const/16 v25, 0x0

    .line 416
    .line 417
    move-object/from16 v22, v5

    .line 418
    .line 419
    move-object/from16 v21, v10

    .line 420
    .line 421
    invoke-static/range {v21 .. v27}, Lcom/heytap/nearx/tangramconfig/api/IFilePath$DefaultImpls;->filePath$default(Lcom/heytap/nearx/tangramconfig/api/IFilePath;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    move-object/from16 v10, v22

    .line 426
    .line 427
    invoke-direct {v11, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_13

    .line 435
    .line 436
    move-object v11, v10

    .line 437
    const/16 v24, 0x1

    .line 438
    .line 439
    goto :goto_12

    .line 440
    :cond_13
    new-instance v5, Ljava/io/File;

    .line 441
    .line 442
    iget-object v11, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 443
    .line 444
    invoke-direct {v1, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->configVersion(Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    move-result v23

    .line 448
    const/16 v26, 0x8

    .line 449
    .line 450
    const/16 v27, 0x0

    .line 451
    .line 452
    const/16 v24, 0x2

    .line 453
    .line 454
    const/16 v25, 0x0

    .line 455
    .line 456
    move-object/from16 v22, v10

    .line 457
    .line 458
    move-object/from16 v21, v11

    .line 459
    .line 460
    invoke-static/range {v21 .. v27}, Lcom/heytap/nearx/tangramconfig/api/IFilePath$DefaultImpls;->filePath$default(Lcom/heytap/nearx/tangramconfig/api/IFilePath;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    move-object/from16 v11, v22

    .line 465
    .line 466
    invoke-direct {v5, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_14

    .line 474
    .line 475
    const/4 v13, 0x2

    .line 476
    :cond_14
    :goto_10
    move/from16 v24, v13

    .line 477
    .line 478
    goto :goto_12

    .line 479
    :cond_15
    move-object v11, v5

    .line 480
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    if-eqz v5, :cond_16

    .line 485
    .line 486
    iget-object v5, v5, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 487
    .line 488
    goto :goto_11

    .line 489
    :cond_16
    const/4 v5, 0x0

    .line 490
    :goto_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    goto :goto_10

    .line 498
    :goto_12
    new-instance v5, Ljava/io/File;

    .line 499
    .line 500
    iget-object v10, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 501
    .line 502
    invoke-direct {v1, v11}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->configVersion(Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v23

    .line 506
    const/16 v26, 0x8

    .line 507
    .line 508
    const/16 v27, 0x0

    .line 509
    .line 510
    const/16 v25, 0x0

    .line 511
    .line 512
    move-object/from16 v21, v10

    .line 513
    .line 514
    move-object/from16 v22, v11

    .line 515
    .line 516
    invoke-static/range {v21 .. v27}, Lcom/heytap/nearx/tangramconfig/api/IFilePath$DefaultImpls;->filePath$default(Lcom/heytap/nearx/tangramconfig/api/IFilePath;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    move/from16 v13, v24

    .line 521
    .line 522
    invoke-direct {v5, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-eqz v10, :cond_17

    .line 530
    .line 531
    iget-object v9, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 532
    .line 533
    invoke-virtual {v9, v11, v13, v5}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->clearConfig$com_heytap_nearx_tangramconfig(Ljava/lang/String;ILjava/io/File;)V

    .line 534
    .line 535
    .line 536
    new-instance v9, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    const-string v10, "start delete local ConfigItem: "

    .line 542
    .line 543
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    const-string v10, "Clean"

    .line 554
    .line 555
    invoke-direct {v1, v9, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getSourceDownRet()Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v9}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    if-eqz v9, :cond_d

    .line 570
    .line 571
    iget-object v10, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 572
    .line 573
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    const-string v11, "path"

    .line 578
    .line 579
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v10, v9, v5}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigUpdated(Lcom/heytap/nearx/tangramconfig/bean/ConfigData;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_c

    .line 586
    .line 587
    :cond_17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    .line 591
    .line 592
    const-string/jumbo v10, "unavailable module was found "

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    const-string v10, "Clean"

    .line 606
    .line 607
    invoke-direct {v1, v5, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    if-eqz v5, :cond_d

    .line 615
    .line 616
    invoke-direct {v1, v5, v9}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->callOnItemDeleteAndEmergenceV3(Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;I)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_c

    .line 620
    .line 621
    :cond_18
    const/4 v5, -0x2

    .line 622
    if-ne v9, v5, :cond_19

    .line 623
    .line 624
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    iget-object v5, v5, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 632
    .line 633
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    iget-object v5, v5, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 641
    .line 642
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    invoke-direct {v1, v5, v9}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->callOnItemUnavailable(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_c

    .line 653
    .line 654
    :cond_19
    if-nez v9, :cond_d

    .line 655
    .line 656
    new-instance v5, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 659
    .line 660
    .line 661
    const-string/jumbo v9, "\u540e\u53f0\u5df2\u505c\u7528\u914d\u7f6e\uff0c\u914d\u7f6e\u9879code ["

    .line 662
    .line 663
    .line 664
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    iget-object v9, v9, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 675
    .line 676
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const-string v9, "]\uff0c\u8bf7\u68c0\u67e5\u5bf9\u5e94\u914d\u7f6e\u9879\u662f\u5426\u6b63\u786e\uff01\uff01"

    .line 683
    .line 684
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v23

    .line 691
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->logger:Lmg/g;

    .line 692
    .line 693
    const-string v22, "DataSource"

    .line 694
    .line 695
    const/16 v26, 0xc

    .line 696
    .line 697
    const/16 v27, 0x0

    .line 698
    .line 699
    const/16 v24, 0x0

    .line 700
    .line 701
    const/16 v25, 0x0

    .line 702
    .line 703
    move-object/from16 v21, v5

    .line 704
    .line 705
    invoke-static/range {v21 .. v27}, Lmg/g;->n(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v5, v23

    .line 709
    .line 710
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    iget-object v9, v9, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 718
    .line 719
    iget-object v9, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 720
    .line 721
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 722
    .line 723
    .line 724
    move-result-object v10

    .line 725
    if-eqz v10, :cond_1a

    .line 726
    .line 727
    iget-object v10, v10, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 728
    .line 729
    goto :goto_13

    .line 730
    :cond_1a
    const/4 v10, 0x0

    .line 731
    :goto_13
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    new-instance v11, Ljava/lang/IllegalArgumentException;

    .line 735
    .line 736
    invoke-direct {v11, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    const/4 v5, -0x3

    .line 740
    invoke-interface {v9, v6, v10, v5, v11}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_c

    .line 744
    .line 745
    :goto_14
    int-to-float v0, v7

    .line 746
    int-to-float v9, v3

    .line 747
    div-float/2addr v0, v9

    .line 748
    const/16 v9, 0x64

    .line 749
    .line 750
    int-to-float v9, v9

    .line 751
    mul-float/2addr v0, v9

    .line 752
    const/high16 v9, 0x40a00000    # 5.0f

    .line 753
    .line 754
    cmpg-float v10, v0, v9

    .line 755
    .line 756
    if-gez v10, :cond_1b

    .line 757
    .line 758
    move v0, v9

    .line 759
    :cond_1b
    const/high16 v9, 0x42c80000    # 100.0f

    .line 760
    .line 761
    cmpl-float v9, v0, v9

    .line 762
    .line 763
    if-ltz v9, :cond_1c

    .line 764
    .line 765
    const/high16 v0, 0x42c60000    # 99.0f

    .line 766
    .line 767
    :cond_1c
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 770
    .line 771
    .line 772
    const-string v10, "start update progress percent : "

    .line 773
    .line 774
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    new-instance v10, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 787
    .line 788
    .line 789
    const-string v11, "Down["

    .line 790
    .line 791
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 795
    .line 796
    .line 797
    move-result-object v11

    .line 798
    if-eqz v11, :cond_1d

    .line 799
    .line 800
    iget-object v11, v11, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 801
    .line 802
    goto :goto_15

    .line 803
    :catchall_1
    move-exception v0

    .line 804
    goto/16 :goto_20

    .line 805
    .line 806
    :cond_1d
    const/4 v11, 0x0

    .line 807
    :goto_15
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    invoke-direct {v1, v9, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    new-instance v15, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;

    .line 821
    .line 822
    invoke-direct {v1, v2}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->cvtReItemList2List(Ljava/util/List;)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v19

    .line 826
    float-to-int v0, v0

    .line 827
    move-object/from16 v18, p1

    .line 828
    .line 829
    move-object/from16 v17, p4

    .line 830
    .line 831
    move/from16 v16, p5

    .line 832
    .line 833
    move/from16 v20, v0

    .line 834
    .line 835
    invoke-direct/range {v15 .. v20}, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 836
    .line 837
    .line 838
    move-object v0, v15

    .line 839
    new-instance v15, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 840
    .line 841
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    if-eqz v9, :cond_1e

    .line 846
    .line 847
    iget-object v9, v9, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 848
    .line 849
    move-object/from16 v16, v9

    .line 850
    .line 851
    goto :goto_16

    .line 852
    :cond_1e
    const/16 v16, 0x0

    .line 853
    .line 854
    :goto_16
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    if-eqz v9, :cond_1f

    .line 862
    .line 863
    iget-object v9, v9, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 864
    .line 865
    goto :goto_17

    .line 866
    :cond_1f
    const/4 v9, 0x0

    .line 867
    :goto_17
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    if-nez v9, :cond_20

    .line 871
    .line 872
    move/from16 v17, v6

    .line 873
    .line 874
    goto :goto_19

    .line 875
    :cond_20
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    if-eqz v9, :cond_21

    .line 880
    .line 881
    iget-object v9, v9, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 882
    .line 883
    goto :goto_18

    .line 884
    :cond_21
    const/4 v9, 0x0

    .line 885
    :goto_18
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 889
    .line 890
    .line 891
    move-result v9

    .line 892
    move/from16 v17, v9

    .line 893
    .line 894
    :goto_19
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    if-eqz v9, :cond_22

    .line 899
    .line 900
    iget-object v9, v9, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    .line 901
    .line 902
    goto :goto_1a

    .line 903
    :cond_22
    const/4 v9, 0x0

    .line 904
    :goto_1a
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 908
    .line 909
    .line 910
    move-result v18

    .line 911
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    if-eqz v9, :cond_23

    .line 916
    .line 917
    iget-object v9, v9, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    .line 918
    .line 919
    goto :goto_1b

    .line 920
    :cond_23
    const/4 v9, 0x0

    .line 921
    :goto_1b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 925
    .line 926
    .line 927
    move-result v9

    .line 928
    if-lez v9, :cond_25

    .line 929
    .line 930
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    if-eqz v9, :cond_24

    .line 935
    .line 936
    iget-object v9, v9, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_version:Ljava/lang/Integer;

    .line 937
    .line 938
    goto :goto_1c

    .line 939
    :cond_24
    const/4 v9, 0x0

    .line 940
    :goto_1c
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    :goto_1d
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 944
    .line 945
    .line 946
    move-result v9

    .line 947
    move/from16 v20, p5

    .line 948
    .line 949
    move/from16 v19, v9

    .line 950
    .line 951
    goto :goto_1f

    .line 952
    :cond_25
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    if-eqz v9, :cond_26

    .line 957
    .line 958
    iget-object v9, v9, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    .line 959
    .line 960
    goto :goto_1e

    .line 961
    :cond_26
    const/4 v9, 0x0

    .line 962
    :goto_1e
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    goto :goto_1d

    .line 966
    :goto_1f
    invoke-direct/range {v15 .. v20}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIII)V

    .line 967
    .line 968
    .line 969
    invoke-direct {v1, v0, v15}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->updateProgress(Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 970
    .line 971
    .line 972
    goto :goto_22

    .line 973
    :goto_20
    new-instance v9, Ljava/lang/StringBuilder;

    .line 974
    .line 975
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 976
    .line 977
    .line 978
    const-string v10, "start update progress throwable : "

    .line 979
    .line 980
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    new-instance v9, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 993
    .line 994
    .line 995
    const-string v10, "Down["

    .line 996
    .line 997
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v8}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    if-eqz v8, :cond_27

    .line 1005
    .line 1006
    iget-object v10, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 1007
    .line 1008
    goto :goto_21

    .line 1009
    :cond_27
    const/4 v10, 0x0

    .line 1010
    :goto_21
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v8

    .line 1020
    invoke-direct {v1, v0, v8}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    :goto_22
    move v0, v5

    .line 1024
    const/4 v5, 0x1

    .line 1025
    goto/16 :goto_0

    .line 1026
    .line 1027
    :cond_28
    if-eqz v0, :cond_29

    .line 1028
    .line 1029
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v2

    .line 1033
    iget-object v1, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 1034
    .line 1035
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getDiscreteTimeManager$com_heytap_nearx_tangramconfig()Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v5, p4

    .line 1045
    .line 1046
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    const-string v5, "-lastCheckUpdateTime"

    .line 1050
    .line 1051
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    invoke-virtual {v1, v4, v2, v3}, Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;->updateLastCheckUpdateTimeWithSP(Ljava/lang/String;J)V

    .line 1059
    .line 1060
    .line 1061
    :cond_29
    return v0
.end method

.method private final loadAllUpdateSourceV3(Ljava/util/List;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    move-object v6, v5

    .line 33
    check-cast v6, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 34
    .line 35
    :try_start_0
    iget-object v6, v6, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x1

    .line 49
    const/4 v6, 0x0

    .line 50
    move v0, v5

    .line 51
    move v7, v6

    .line 52
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_17

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    .line 63
    .line 64
    :try_start_1
    iget-object v9, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    .line 65
    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    move v9, v6

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const-string v10, "it.version ?: 0"

    .line 71
    .line 72
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    :goto_2
    iget-object v10, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 80
    .line 81
    const-string v11, "it.config_code"

    .line 82
    .line 83
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->configVersion(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-gtz v9, :cond_3

    .line 91
    .line 92
    iget-object v11, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 93
    .line 94
    iget-object v12, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 95
    .line 96
    const-string v13, "it.config_code"

    .line 97
    .line 98
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v13, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    .line 102
    .line 103
    const-string v14, "it.version"

    .line 104
    .line 105
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    invoke-virtual {v11, v12, v13}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->updateConfigMaxVersion$com_heytap_nearx_tangramconfig(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    iget-object v11, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 116
    .line 117
    iget-object v12, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 118
    .line 119
    const-string v13, "it.config_code"

    .line 120
    .line 121
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v13, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    .line 125
    .line 126
    const-string v14, "it.version"

    .line 127
    .line 128
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-virtual {v11, v12, v13}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->updateConfigVersion$com_heytap_nearx_tangramconfig(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :catchall_1
    move-object/from16 v13, p2

    .line 140
    .line 141
    goto/16 :goto_11

    .line 142
    .line 143
    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    const/16 v11, 0x5d

    .line 146
    .line 147
    const/4 v12, 0x3

    .line 148
    if-lez v9, :cond_9

    .line 149
    .line 150
    iget-object v13, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->content:Lokio/ByteString;

    .line 151
    .line 152
    if-nez v13, :cond_5

    .line 153
    .line 154
    if-eq v10, v9, :cond_4

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_4
    invoke-direct {v1, v8}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->callOnItemExistsV3(Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;)V

    .line 158
    .line 159
    .line 160
    :goto_4
    move-object/from16 v13, p2

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_5
    :goto_5
    if-le v10, v9, :cond_7

    .line 164
    .line 165
    iget-object v13, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 166
    .line 167
    if-nez v13, :cond_6

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_6
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-ne v13, v12, :cond_7

    .line 175
    .line 176
    invoke-direct {v1, v8, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->callOnItemDeleteAndEmergenceV3(Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    :goto_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v12, "start download ConfigItem: "

    .line 186
    .line 187
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    invoke-static {v8, v12, v5, v12}, Lcom/heytap/nearx/tangramconfig/util/PrintUtilsKt;->printHostDesensitize$default(Ljava/lang/Object;[Lkotlin/text/Regex;ILjava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    new-instance v12, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v13, "Down["

    .line 208
    .line 209
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v13, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-direct {v1, v10, v12}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v10, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 228
    .line 229
    iget-object v12, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 230
    .line 231
    const-string v13, "it.type"

    .line 232
    .line 233
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    iget-object v13, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 241
    .line 242
    const-string v14, "it.config_code"

    .line 243
    .line 244
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v10, v12, v13, v9}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigNewVersion(ILjava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    iget-object v9, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->lock:[B

    .line 251
    .line 252
    monitor-enter v9

    .line 253
    :try_start_2
    iget-object v10, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->loadingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 254
    .line 255
    iget-object v12, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    sget-object v10, Lkotlin/w;->a:Lkotlin/w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 261
    .line 262
    monitor-exit v9

    .line 263
    move-object/from16 v13, p2

    .line 264
    .line 265
    invoke-direct {v1, v13, v8, v2}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->downloadConfigV3(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    and-int/2addr v0, v9

    .line 270
    :cond_8
    :goto_7
    move v5, v0

    .line 271
    goto/16 :goto_c

    .line 272
    .line 273
    :catchall_2
    move-exception v0

    .line 274
    monitor-exit v9

    .line 275
    throw v0

    .line 276
    :cond_9
    move-object/from16 v13, p2

    .line 277
    .line 278
    const/4 v14, -0x1

    .line 279
    if-ne v9, v14, :cond_10

    .line 280
    .line 281
    iget-object v14, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 282
    .line 283
    if-nez v14, :cond_a

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_a
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    if-ne v14, v12, :cond_b

    .line 291
    .line 292
    invoke-direct {v1, v8, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->callOnItemDeleteAndEmergenceV3(Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_b
    :goto_8
    iget-object v10, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v14, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 299
    .line 300
    if-nez v14, :cond_e

    .line 301
    .line 302
    new-instance v14, Ljava/io/File;

    .line 303
    .line 304
    iget-object v15, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 305
    .line 306
    const-string v5, "moduleId"

    .line 307
    .line 308
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v1, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->configVersion(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v17

    .line 315
    const/16 v20, 0x8

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    const/16 v18, 0x1

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    move-object/from16 v16, v10

    .line 324
    .line 325
    invoke-static/range {v15 .. v21}, Lcom/heytap/nearx/tangramconfig/api/IFilePath$DefaultImpls;->filePath$default(Lcom/heytap/nearx/tangramconfig/api/IFilePath;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-direct {v14, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_c

    .line 337
    .line 338
    move-object v15, v10

    .line 339
    const/16 v18, 0x1

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_c
    new-instance v5, Ljava/io/File;

    .line 343
    .line 344
    iget-object v15, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 345
    .line 346
    invoke-direct {v1, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->configVersion(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v17

    .line 350
    const/16 v20, 0x8

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    const/16 v18, 0x2

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    move-object/from16 v16, v10

    .line 359
    .line 360
    invoke-static/range {v15 .. v21}, Lcom/heytap/nearx/tangramconfig/api/IFilePath$DefaultImpls;->filePath$default(Lcom/heytap/nearx/tangramconfig/api/IFilePath;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    move-object/from16 v15, v16

    .line 365
    .line 366
    invoke-direct {v5, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_d

    .line 374
    .line 375
    const/4 v12, 0x2

    .line 376
    :cond_d
    :goto_9
    move/from16 v18, v12

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_e
    move-object v15, v10

    .line 380
    const-string v5, "it.type"

    .line 381
    .line 382
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    goto :goto_9

    .line 390
    :goto_a
    new-instance v5, Ljava/io/File;

    .line 391
    .line 392
    iget-object v10, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 393
    .line 394
    const-string v12, "moduleId"

    .line 395
    .line 396
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-direct {v1, v15}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->configVersion(Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v17

    .line 403
    const/16 v20, 0x8

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    move-object/from16 v16, v15

    .line 410
    .line 411
    move-object v15, v10

    .line 412
    invoke-static/range {v15 .. v21}, Lcom/heytap/nearx/tangramconfig/api/IFilePath$DefaultImpls;->filePath$default(Lcom/heytap/nearx/tangramconfig/api/IFilePath;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    move-object/from16 v15, v16

    .line 417
    .line 418
    move/from16 v12, v18

    .line 419
    .line 420
    invoke-direct {v5, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    if-eqz v10, :cond_f

    .line 428
    .line 429
    iget-object v10, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 430
    .line 431
    invoke-virtual {v10, v15, v12, v5}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->clearConfig$com_heytap_nearx_tangramconfig(Ljava/lang/String;ILjava/io/File;)V

    .line 432
    .line 433
    .line 434
    new-instance v10, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string v14, "start delete local ConfigItem: "

    .line 440
    .line 441
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    const-string v14, "Clean"

    .line 452
    .line 453
    invoke-direct {v1, v10, v14}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iget-object v10, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 457
    .line 458
    iget-object v14, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 459
    .line 460
    const-string v15, "it.config_code"

    .line 461
    .line 462
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    const-string v15, "path"

    .line 470
    .line 471
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v10, v12, v14, v9, v5}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigUpdated(ILjava/lang/String;ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_7

    .line 478
    .line 479
    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    const-string/jumbo v10, "unavailable module was found "

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    const-string v10, "Clean"

    .line 498
    .line 499
    invoke-direct {v1, v5, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-direct {v1, v8, v9}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->callOnItemDeleteAndEmergenceV3(Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;I)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_7

    .line 506
    .line 507
    :cond_10
    const/4 v5, -0x2

    .line 508
    if-ne v9, v5, :cond_11

    .line 509
    .line 510
    iget-object v5, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 511
    .line 512
    const-string v9, "it.config_code"

    .line 513
    .line 514
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-object v9, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-direct {v1, v5, v9}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->callOnItemUnavailable(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_7

    .line 523
    .line 524
    :cond_11
    if-nez v9, :cond_8

    .line 525
    .line 526
    new-instance v5, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    .line 530
    .line 531
    const-string/jumbo v9, "\u540e\u53f0\u5df2\u505c\u7528\u914d\u7f6e\uff0c\u914d\u7f6e\u9879code ["

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    iget-object v9, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v9, "]\uff0c\u8bf7\u68c0\u67e5\u5bf9\u5e94\u914d\u7f6e\u9879\u662f\u5426\u6b63\u786e\uff01\uff01"

    .line 543
    .line 544
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v16

    .line 551
    iget-object v14, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->logger:Lmg/g;

    .line 552
    .line 553
    const-string v15, "DataSource"

    .line 554
    .line 555
    const/16 v19, 0xc

    .line 556
    .line 557
    const/16 v20, 0x0

    .line 558
    .line 559
    const/16 v17, 0x0

    .line 560
    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    invoke-static/range {v14 .. v20}, Lmg/g;->n(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v5, v16

    .line 567
    .line 568
    iget-object v9, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 569
    .line 570
    iget-object v10, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 571
    .line 572
    if-nez v10, :cond_12

    .line 573
    .line 574
    move v10, v6

    .line 575
    goto :goto_b

    .line 576
    :cond_12
    const-string v12, "it.type ?: Const.CONFIG_TYPE_UNKNOWN"

    .line 577
    .line 578
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    :goto_b
    iget-object v12, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 586
    .line 587
    const-string v14, "it.config_code"

    .line 588
    .line 589
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    new-instance v14, Ljava/lang/IllegalArgumentException;

    .line 593
    .line 594
    invoke-direct {v14, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const/4 v5, -0x3

    .line 598
    invoke-interface {v9, v10, v12, v5, v14}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_7

    .line 602
    .line 603
    :goto_c
    int-to-float v0, v7

    .line 604
    int-to-float v9, v3

    .line 605
    div-float/2addr v0, v9

    .line 606
    const/16 v9, 0x64

    .line 607
    .line 608
    int-to-float v9, v9

    .line 609
    mul-float/2addr v0, v9

    .line 610
    const/high16 v9, 0x40a00000    # 5.0f

    .line 611
    .line 612
    cmpg-float v10, v0, v9

    .line 613
    .line 614
    if-gez v10, :cond_13

    .line 615
    .line 616
    move v0, v9

    .line 617
    :cond_13
    const/high16 v9, 0x42c80000    # 100.0f

    .line 618
    .line 619
    cmpl-float v9, v0, v9

    .line 620
    .line 621
    if-ltz v9, :cond_14

    .line 622
    .line 623
    const/high16 v0, 0x42c60000    # 99.0f

    .line 624
    .line 625
    :cond_14
    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 628
    .line 629
    .line 630
    const-string v10, "start update progress percent : "

    .line 631
    .line 632
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    new-instance v10, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    .line 646
    .line 647
    const-string v12, "Down["

    .line 648
    .line 649
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    iget-object v12, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    invoke-direct {v1, v9, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    new-instance v14, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;

    .line 668
    .line 669
    iget-object v9, v2, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->product_version:Ljava/lang/Integer;

    .line 670
    .line 671
    const-string v10, "responseV3.product_version"

    .line 672
    .line 673
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v15

    .line 680
    iget-object v9, v2, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->item:Ljava/util/List;

    .line 681
    .line 682
    const-string v10, "responseV3.item"

    .line 683
    .line 684
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-direct {v1, v9}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->cvtItemList2List(Ljava/util/List;)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v18

    .line 691
    float-to-int v0, v0

    .line 692
    move-object/from16 v17, p1

    .line 693
    .line 694
    move-object/from16 v16, p4

    .line 695
    .line 696
    move/from16 v19, v0

    .line 697
    .line 698
    invoke-direct/range {v14 .. v19}, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 699
    .line 700
    .line 701
    new-instance v15, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 702
    .line 703
    iget-object v0, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 704
    .line 705
    const-string v9, "it.config_code"

    .line 706
    .line 707
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    iget-object v9, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    .line 711
    .line 712
    if-nez v9, :cond_15

    .line 713
    .line 714
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    goto :goto_d

    .line 719
    :catchall_3
    move-exception v0

    .line 720
    goto :goto_f

    .line 721
    :cond_15
    :goto_d
    const-string v10, "if (it.type == null) Con\u2026TYPE_UNKNOWN else it.type"

    .line 722
    .line 723
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v17

    .line 730
    iget-object v9, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    .line 731
    .line 732
    const-string v10, "it.version"

    .line 733
    .line 734
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 738
    .line 739
    .line 740
    move-result v18

    .line 741
    iget-object v9, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    .line 742
    .line 743
    const-string v10, "it.version"

    .line 744
    .line 745
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 749
    .line 750
    .line 751
    move-result v9

    .line 752
    if-lez v9, :cond_16

    .line 753
    .line 754
    iget-object v9, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_version:Ljava/lang/Integer;

    .line 755
    .line 756
    goto :goto_e

    .line 757
    :cond_16
    iget-object v9, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    .line 758
    .line 759
    :goto_e
    const-string v10, "if (it.version > 0) it.c\u2026g_version else it.version"

    .line 760
    .line 761
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 765
    .line 766
    .line 767
    move-result v19

    .line 768
    iget-object v9, v2, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigResponse;->product_version:Ljava/lang/Integer;

    .line 769
    .line 770
    const-string v10, "responseV3.product_version"

    .line 771
    .line 772
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result v20

    .line 779
    move-object/from16 v16, v0

    .line 780
    .line 781
    invoke-direct/range {v15 .. v20}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIII)V

    .line 782
    .line 783
    .line 784
    invoke-direct {v1, v14, v15}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->updateProgress(Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 785
    .line 786
    .line 787
    goto :goto_10

    .line 788
    :goto_f
    new-instance v9, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 791
    .line 792
    .line 793
    const-string v10, "start update progress throwable : "

    .line 794
    .line 795
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    new-instance v9, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 808
    .line 809
    .line 810
    const-string v10, "Down["

    .line 811
    .line 812
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    iget-object v8, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    .line 816
    .line 817
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    invoke-direct {v1, v0, v8}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    :goto_10
    move v0, v5

    .line 831
    :goto_11
    const/4 v5, 0x1

    .line 832
    goto/16 :goto_1

    .line 833
    .line 834
    :cond_17
    if-eqz v0, :cond_18

    .line 835
    .line 836
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 837
    .line 838
    .line 839
    move-result-wide v2

    .line 840
    iget-object v1, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 841
    .line 842
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getDiscreteTimeManager$com_heytap_nearx_tangramconfig()Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    new-instance v4, Ljava/lang/StringBuilder;

    .line 847
    .line 848
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 849
    .line 850
    .line 851
    move-object/from16 v5, p4

    .line 852
    .line 853
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    const-string v5, "-lastCheckUpdateTime"

    .line 857
    .line 858
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    invoke-virtual {v1, v4, v2, v3}, Lcom/heytap/nearx/tangramconfig/datasource/DiscreteTimeManager;->updateLastCheckUpdateTimeWithSP(Ljava/lang/String;J)V

    .line 866
    .line 867
    .line 868
    :cond_18
    return v0
.end method

.method private final loadKitConfig(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;I)Z
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    const-string/jumbo v0, "\u914d\u7f6e\u9879downloadRet :  ["

    const-string v3, "10011"

    const-string v4, "10010"

    const-string v5, "config.updateConfigItem!!.type"

    const-string v6, ", \u9519\u8bef\u4fe1\u606f \uff1amessage-> "

    const-string/jumbo v7, "\u4e0b\u8f7d\u5931\u8d25\u5f02\u5e38\u914d\u7f6e\u9879\uff1a"

    const-string v8, "if (config.updateConfigI\u2026pdateConfigItem!!.version"

    const-string v9, "config.updateConfigItem!!.config_code"

    const-string v10, "config.updateConfigItem!!.version"

    .line 2
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v13, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/heytap/nearx/tangramconfig/datasource/ILogic;

    invoke-interface {v13, v11}, Lcom/heytap/nearx/tangramconfig/datasource/ILogic;->newStat(Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;)Lcom/heytap/nearx/tangramconfig/stat/TaskStat;

    move-result-object v11

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    .line 3
    :goto_0
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "KitLoad["

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v14, v14, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x5d

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 4
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getSourceDownRet()Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v16, 0x0

    .line 5
    const-string v15, "] \u5e76\u5b58\u653e\u81f3 \u6570\u636e\u5e93"

    if-eqz v12, :cond_3

    .line 6
    :try_start_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v3

    :try_start_2
    const-string/jumbo v3, "\u89e3\u538b\u914d\u7f6e\u987900["

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v3, v17

    goto/16 :goto_1c

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v13}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_1c

    :cond_3
    move-object/from16 v17, v3

    .line 7
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "\u89e3\u538b\u914d\u7f6e\u9879tempConfigFile : ["

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getTempConfigFile()Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    :goto_4
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v13}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v14, 0x5d

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v13}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "\u914d\u7f6e\u9879downloadRet kit\u6587\u4ef6\u8def\u5f84:  ["

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getTempConfigFile()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_5
    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x5d

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v13}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_6

    .line 10
    invoke-virtual {v12}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getContent()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-nez v12, :cond_7

    goto :goto_8

    .line 11
    :cond_7
    invoke-virtual {v12}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getTempConfigFile()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {v12}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_8
    const/4 v14, 0x0

    .line 13
    :goto_7
    invoke-direct {v1, v3, v14}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->checkAndCopyFile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->setTempConfigFile(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    if-nez v12, :cond_a

    goto :goto_8

    .line 14
    :cond_a
    invoke-virtual {v12}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getTempConfigFile()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-virtual {v12}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    move-result-object v14

    .line 16
    invoke-direct {v1, v3, v14}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->copyKitToLocal(Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/bean/ConfigData;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->setTempConfigFile(Ljava/lang/String;)V

    :goto_8
    if-eqz v12, :cond_b

    .line 17
    invoke-virtual {v12}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getTempConfigFile()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_e

    .line 18
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "\u6821\u9a8c\u914d\u7f6e\u6587\u4ef6\u7ed3\u679c :  ["

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getTempConfigFile()Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_d
    const/4 v14, 0x0

    :goto_a
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "] \u5931\u8d25"

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v13}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    :cond_e
    const-string/jumbo v3, "\u914d\u7f6e\u9879 ["

    const/4 v14, 0x1

    if-eqz v12, :cond_1b

    move-object/from16 v18, v4

    :try_start_3
    invoke-virtual {v12}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->isDataValid()Z

    move-result v4

    if-ne v4, v14, :cond_1c

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    goto/16 :goto_1c

    :cond_f
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]\u4e0b\u8f7d\u6821\u9a8c\u6210\u529f\uff0c\u6587\u4ef6\u76ee\u5f55\u4e3a: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getTempConfigFile()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v13}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v13}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    .line 23
    :goto_c
    const-string/jumbo v3, "\u5f00\u59cb\u89e3\u538b\u914d\u7f6e\u9879["

    if-nez v0, :cond_11

    goto :goto_e

    :cond_11
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v14, 0x2

    if-ne v4, v14, :cond_13

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_12
    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] \u5e76\u5b58\u653e\u81f3\u6587\u4ef6\u76ee\u5f55"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v13}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lcom/heytap/nearx/tangramconfig/datasource/task/FileHandleCloudTask;

    .line 26
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 27
    invoke-direct {v0, v3, v12, v11}, Lcom/heytap/nearx/tangramconfig/datasource/task/FileHandleCloudTask;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;Lcom/heytap/nearx/tangramconfig/stat/TaskStat;)V

    .line 28
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/datasource/task/FileHandleCloudTask;->execute()Ljava/lang/String;

    const/4 v14, 0x1

    goto/16 :goto_15

    :cond_13
    :goto_e
    if-nez v0, :cond_14

    const/4 v14, 0x1

    goto :goto_10

    .line 29
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v14, 0x1

    if-ne v4, v14, :cond_16

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_15
    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v13}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u5f00\u59cb\u89e3\u538b\u914d\u7f6e\u9879tempConfigFile+["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getTempConfigFile()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v13}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v0, Lcom/heytap/nearx/tangramconfig/datasource/task/DatabaseHandleCloudTask;

    .line 33
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 34
    invoke-direct {v0, v3, v12, v11}, Lcom/heytap/nearx/tangramconfig/datasource/task/DatabaseHandleCloudTask;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;Lcom/heytap/nearx/tangramconfig/stat/TaskStat;)V

    .line 35
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/datasource/task/DatabaseHandleCloudTask;->execute()Lkotlin/Pair;

    goto/16 :goto_15

    :cond_16
    :goto_10
    if-nez v0, :cond_17

    goto :goto_12

    .line 36
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_19

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_18
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] \u5b58\u653e\u81f3\u63d2\u4ef6\u5305\u76ee\u5f55"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v13}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v0, Lcom/heytap/nearx/tangramconfig/datasource/task/PluginFileHandlerCloudTask;

    .line 39
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 40
    invoke-direct {v0, v3, v12, v11}, Lcom/heytap/nearx/tangramconfig/datasource/task/PluginFileHandlerCloudTask;-><init>(Lcom/heytap/nearx/tangramconfig/api/IFilePath;Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;Lcom/heytap/nearx/tangramconfig/stat/TaskStat;)V

    .line 41
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/datasource/task/PluginFileHandlerCloudTask;->execute()Lcom/heytap/nearx/tangramconfig/bean/TapManifest;

    goto :goto_15

    .line 42
    :cond_19
    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u672a\u77e5\u7684\u914d\u7f6e\u9879"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :cond_1a
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]\uff0c\u89e3\u538b\u5931\u8d25"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v13}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_15

    :cond_1b
    move-object/from16 v18, v4

    :cond_1c
    if-eqz v12, :cond_1e

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/heytap/nearx/tangramconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/heytap/nearx/tangramconfig/bean/ConfigData;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_1d
    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] \u4e0b\u8f7d\u5931\u8d25..."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v13}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1e
    :goto_15
    if-eqz v11, :cond_25

    .line 44
    invoke-virtual {v11}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_22

    .line 45
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 46
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    goto :goto_16

    :cond_1f
    const/4 v3, 0x0

    :goto_16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v4, v4, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    goto :goto_17

    :cond_20
    const/4 v4, 0x0

    :goto_17
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v11}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->getTaskStep()I

    move-result v5

    .line 49
    new-instance v8, Ljava/lang/IllegalStateException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v7

    if-eqz v7, :cond_21

    iget-object v12, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    goto :goto_18

    :cond_21
    const/4 v12, 0x0

    :goto_18
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->getErrorMessage()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-interface {v0, v3, v4, v5, v8}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    move/from16 v15, v16

    goto/16 :goto_1b

    .line 51
    :cond_22
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 52
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_23

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_version:Ljava/lang/Integer;

    goto :goto_19

    :cond_23
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    :goto_19
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 54
    invoke-virtual {v0, v3, v4}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->updateConfigMaxVersion$com_heytap_nearx_tangramconfig(Ljava/lang/String;I)V

    .line 55
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getInnerConfigUpdateListener()Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    move-result-object v0

    .line 56
    new-instance v19, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 57
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v21

    .line 59
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v22

    .line 60
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_24

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_version:Ljava/lang/Integer;

    goto :goto_1a

    :cond_24
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    :goto_1a
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v23

    move/from16 v24, p3

    move-object/from16 v20, v3

    .line 61
    invoke-direct/range {v19 .. v24}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIII)V

    move-object/from16 v3, v19

    .line 62
    invoke-virtual {v0, v3}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onConfigUpdateAfter(Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    :cond_25
    move v15, v14

    :goto_1b
    if-eqz v11, :cond_26

    .line 63
    invoke-virtual {v11, v2}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->toMap(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 64
    iget-object v1, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/heytap/nearx/tangramconfig/datasource/ILogic;

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    invoke-interface {v1, v2, v4, v3, v0}, Lcom/heytap/nearx/tangramconfig/api/StatHandler;->recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_26
    return v15

    :catchall_3
    move-exception v0

    const/16 v16, 0x0

    :goto_1c
    if-eqz v11, :cond_2e

    .line 65
    :try_start_5
    invoke-virtual {v11, v0}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->onException(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto/16 :goto_23

    :catchall_4
    move-exception v0

    .line 66
    invoke-virtual {v11}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->isSuccess()Z

    move-result v12

    if-nez v12, :cond_2a

    .line 67
    iget-object v5, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 68
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v8

    if-eqz v8, :cond_27

    iget-object v8, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    goto :goto_1d

    :cond_27
    const/4 v8, 0x0

    :goto_1d
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 69
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v9

    if-eqz v9, :cond_28

    iget-object v9, v9, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    goto :goto_1e

    :cond_28
    const/4 v9, 0x0

    :goto_1e
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v11}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->getTaskStep()I

    move-result v10

    .line 71
    new-instance v12, Ljava/lang/IllegalStateException;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v7

    if-eqz v7, :cond_29

    iget-object v7, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    goto :goto_1f

    :cond_29
    const/4 v7, 0x0

    :goto_1f
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->getErrorMessage()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-interface {v5, v8, v9, v10, v12}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    goto/16 :goto_22

    .line 73
    :cond_2a
    iget-object v6, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 74
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v12, v12, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_2b

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v12, v12, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_version:Ljava/lang/Integer;

    goto :goto_20

    :cond_2b
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v12, v12, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    :goto_20
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 76
    invoke-virtual {v6, v7, v12}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->updateConfigMaxVersion$com_heytap_nearx_tangramconfig(Ljava/lang/String;I)V

    .line 77
    iget-object v6, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    invoke-virtual {v6}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getInnerConfigUpdateListener()Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    move-result-object v12

    .line 78
    new-instance v6, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 79
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v9, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 81
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v9, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 82
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v13, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_2c

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v10, v10, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_version:Ljava/lang/Integer;

    goto :goto_21

    :cond_2c
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v10, v10, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    :goto_21
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object v10, v7

    move v7, v5

    move-object v5, v6

    move-object v6, v10

    move v10, v9

    move v9, v8

    move v8, v10

    move/from16 v10, p3

    .line 83
    invoke-direct/range {v5 .. v10}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIII)V

    .line 84
    invoke-virtual {v12, v5}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onConfigUpdateAfter(Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    .line 85
    :goto_22
    invoke-virtual {v11, v2}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->toMap(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_2d

    .line 86
    iget-object v1, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/heytap/nearx/tangramconfig/datasource/ILogic;

    invoke-interface {v1, v2, v4, v3, v5}, Lcom/heytap/nearx/tangramconfig/api/StatHandler;->recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    :cond_2d
    throw v0

    :cond_2e
    :goto_23
    if-eqz v11, :cond_35

    .line 88
    invoke-virtual {v11}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_32

    .line 89
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 90
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v5

    if-eqz v5, :cond_2f

    iget-object v5, v5, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    goto :goto_24

    :cond_2f
    const/4 v5, 0x0

    :goto_24
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 91
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v8

    if-eqz v8, :cond_30

    iget-object v8, v8, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    goto :goto_25

    :cond_30
    const/4 v8, 0x0

    :goto_25
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    invoke-virtual {v11}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->getTaskStep()I

    move-result v9

    .line 93
    new-instance v10, Ljava/lang/IllegalStateException;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v7

    if-eqz v7, :cond_31

    iget-object v7, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    goto :goto_26

    :cond_31
    const/4 v7, 0x0

    :goto_26
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->getErrorMessage()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-interface {v0, v5, v8, v9, v10}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    goto/16 :goto_29

    .line 95
    :cond_32
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 96
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_33

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_version:Ljava/lang/Integer;

    goto :goto_27

    :cond_33
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    :goto_27
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 98
    invoke-virtual {v0, v6, v7}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->updateConfigMaxVersion$com_heytap_nearx_tangramconfig(Ljava/lang/String;I)V

    .line 99
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getInnerConfigUpdateListener()Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    move-result-object v0

    .line 100
    new-instance v6, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 101
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v7, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_code:Ljava/lang/String;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v9, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->type:Ljava/lang/Integer;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 103
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v9, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 104
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v12, v12, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_34

    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v10, v10, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->config_version:Ljava/lang/Integer;

    goto :goto_28

    :cond_34
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/nearx/tangramconfig/datasource/RemoteKitItem;->getUpdateConfigItem()Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v10, v10, Lcom/heytap/nearx/tangramconfig/bean/UpdateConfigItem;->version:Ljava/lang/Integer;

    :goto_28
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object v10, v7

    move v7, v5

    move-object v5, v6

    move-object v6, v10

    move v10, v9

    move v9, v8

    move v8, v10

    move/from16 v10, p3

    .line 105
    invoke-direct/range {v5 .. v10}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIII)V

    .line 106
    invoke-virtual {v0, v5}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onConfigUpdateAfter(Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    :cond_35
    :goto_29
    if-eqz v11, :cond_36

    .line 107
    invoke-virtual {v11, v2}, Lcom/heytap/nearx/tangramconfig/stat/TaskStat;->toMap(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_36

    .line 108
    iget-object v1, v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->iLogic:Lcom/heytap/nearx/tangramconfig/datasource/ILogic;

    invoke-interface {v1, v2, v4, v3, v0}, Lcom/heytap/nearx/tangramconfig/api/StatHandler;->recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_36
    return v16
.end method

.method private final print(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->logger:Lmg/g;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, "DataSource"

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic requestUpdateConfigs$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Object;)Z
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p6, 0x10

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move p5, v0

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->requestUpdateConfigs(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZZ)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static final requestUpdateConfigs$lambda$2(Ljava/lang/String;Ljava/util/List;Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Landroid/content/Context;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    const-string v5, "requestUpdateConfigs will checking keyList  "

    .line 12
    .line 13
    const-string v6, "$productId"

    .line 14
    .line 15
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "$keyOrigList"

    .line 19
    .line 20
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "this$0"

    .line 24
    .line 25
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "$context"

    .line 29
    .line 30
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v6, "ruc"

    .line 34
    .line 35
    invoke-static {v0, v6}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->updateThreadNameIfNeeded(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v7, "ruc "

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->getLastFiveCharsOfProductId(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v8, " enter"

    .line 56
    .line 57
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v8, "CloudConfig"

    .line 65
    .line 66
    invoke-static {v8, v6}, Lcom/heytap/nearx/tangramconfig/util/SystemLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v9, 0x0

    .line 71
    :try_start_0
    iget-object v10, v2, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 72
    .line 73
    invoke-virtual {v10}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getExtConfigs()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Ljava/util/Collection;

    .line 78
    .line 79
    if-eqz v10, :cond_1

    .line 80
    .line 81
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v10, v2, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 89
    .line 90
    invoke-virtual {v10}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getExtConfigs()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v1, v10}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_1

    .line 101
    .line 102
    new-instance v10, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-static {v2, v10, v9, v6, v9}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v10, v1

    .line 121
    check-cast v10, Ljava/util/Collection;

    .line 122
    .line 123
    iget-object v11, v2, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 124
    .line 125
    invoke-virtual {v11}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getExtConfigs()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    check-cast v11, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-static {v10, v11}, Lkotlin/collections/d0;->I0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v10, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v2, v10, v9, v6, v9}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    :catchall_0
    :cond_1
    :goto_0
    move-object v10, v1

    .line 154
    check-cast v10, Ljava/lang/Iterable;

    .line 155
    .line 156
    new-instance v11, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    const/4 v13, 0x0

    .line 170
    if-eqz v12, :cond_5

    .line 171
    .line 172
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    move-object v14, v12

    .line 177
    check-cast v14, Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v14, :cond_3

    .line 180
    .line 181
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-nez v14, :cond_4

    .line 186
    .line 187
    :cond_3
    move v13, v6

    .line 188
    :cond_4
    if-nez v13, :cond_2

    .line 189
    .line 190
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 195
    .line 196
    const/16 v12, 0xa

    .line 197
    .line 198
    invoke-static {v11, v12}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_6

    .line 214
    .line 215
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    check-cast v12, Ljava/lang/String;

    .line 220
    .line 221
    new-instance v14, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;

    .line 222
    .line 223
    invoke-direct {v14}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v12, v14, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;->config_code:Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {v2, v12}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->configMaxVersion(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    iput-object v15, v14, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;->config_version:Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-direct {v2, v12}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->configVersion(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    iput-object v12, v14, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;->version:Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v14}, Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem$Builder;->build()Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_6
    iget-object v11, v2, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->areaHost:Lcom/heytap/nearx/tangramconfig/api/AreaHost;

    .line 257
    .line 258
    invoke-interface {v11}, Lcom/heytap/nearx/tangramconfig/api/AreaHost;->getConfigUpdateUrl()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    const-string v12, " exit"

    .line 263
    .line 264
    const/16 v14, 0x64

    .line 265
    .line 266
    if-eqz v11, :cond_d

    .line 267
    .line 268
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    if-nez v11, :cond_7

    .line 273
    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :cond_7
    iget-object v11, v2, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->configKeysMgr:Lcom/heytap/nearx/tangramconfig/datasource/ConfigKeysList;

    .line 277
    .line 278
    invoke-virtual {v11, v1}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigKeysList;->filterConfigKey(Ljava/util/List;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    move-object v15, v11

    .line 283
    check-cast v15, Ljava/util/Collection;

    .line 284
    .line 285
    if-eqz v15, :cond_c

    .line 286
    .line 287
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    if-eqz v15, :cond_8

    .line 292
    .line 293
    goto/16 :goto_4

    .line 294
    .line 295
    :cond_8
    new-instance v14, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string v15, "requestUpdateConfigs \u53bb\u91cd\u540e\u6700\u7ec8\u914d\u7f6e\u5217\u8868 "

    .line 301
    .line 302
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-static {v2, v14, v9, v6, v9}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object v14, v2, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 316
    .line 317
    invoke-virtual {v14}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getKitHelper()Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    invoke-virtual {v14}, Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;->canUseKitMode()Z

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    if-eqz v14, :cond_b

    .line 326
    .line 327
    const-string v4, "requestUpdateConfigs \u4f18\u5148kit\u6a21\u5f0f\u83b7\u53d6\u914d\u7f6e ... ..."

    .line 328
    .line 329
    invoke-static {v2, v4, v9, v6, v9}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    new-instance v4, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string v14, "requestUpdateConfigs will checking configList  "

    .line 338
    .line 339
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-static {v2, v4, v9, v6, v9}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    new-instance v4, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string v14, "requestUpdateConfigs will checking productId  "

    .line 358
    .line 359
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {v2, v4, v9, v6, v9}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    new-instance v4, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v2, v4, v9, v6, v9}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-direct {v2}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->sdkCheckUpdate()Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_9

    .line 395
    .line 396
    invoke-direct {v2, v1}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->checkConfigList(Ljava/util/List;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-nez v4, :cond_9

    .line 401
    .line 402
    const-string v4, "requestUpdateConfigs kit\u6a21\u5f0f\u4e2d\u68c0\u67e5\u4e1a\u52a1\u9700\u8981\u7684\u914d\u7f6e\u5217\u8868\u4e2d\u672c\u5730\u65e0\u7f13\u5b58 ... ..."

    .line 403
    .line 404
    invoke-static {v2, v4, v9, v6, v9}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-direct {v2, v3, v10, v0, v1}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->doCheckUpdateV3(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string v4, "requestUpdateConfigs kit\u6a21\u5f0f\u672c\u5730\u90fd\u5b58\u5728\u4ea7\u54c1"

    .line 417
    .line 418
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v4, "\u914d\u7f6e\u5217\u8868"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v4, ",\u4ec5kit\u540c\u6b65"

    .line 434
    .line 435
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v2, v1, v9, v6, v9}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v3, v0, v11, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->syncRemoteKitConfigs(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v2, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->isEnableIpcReg:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_a

    .line 455
    .line 456
    iget-object v1, v2, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 457
    .line 458
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getKitHelper()Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;->regOberverKitDataChange()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    iget-object v3, v2, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->isEnableIpcReg:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 467
    .line 468
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 469
    .line 470
    .line 471
    :cond_a
    :goto_3
    if-eqz p4, :cond_e

    .line 472
    .line 473
    iget-object v1, v2, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 474
    .line 475
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getKitHelper()Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;->checkUpdate()V

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    const-string v5, "requestUpdateConfigs \u4f18\u5148SDK\u6a21\u5f0f\u83b7\u53d6\u914d\u7f6e "

    .line 489
    .line 490
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v5, "... ..."

    .line 497
    .line 498
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v2, v1, v9, v6, v9}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    if-eqz v4, :cond_e

    .line 509
    .line 510
    invoke-direct {v2, v3, v10, v0, v11}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->doCheckUpdateV3(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_c
    :goto_4
    iget-object v1, v2, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 515
    .line 516
    invoke-virtual {v1, v14}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->updateProgress(I)V

    .line 517
    .line 518
    .line 519
    new-instance v1, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-static {v0}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->getLastFiveCharsOfProductId(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v8, v0}, Lcom/heytap/nearx/tangramconfig/util/SystemLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :cond_d
    :goto_5
    iget-object v1, v2, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->stateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;

    .line 546
    .line 547
    sget-object v4, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->Companion:Lcom/heytap/nearx/tangramconfig/device/DeviceInfo$Companion;

    .line 548
    .line 549
    invoke-virtual {v4, v3}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo$Companion;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-interface {v1, v3}, Lcom/heytap/nearx/tangramconfig/api/IConfigStateListener;->onNetStateChanged(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-direct {v2, v10}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->callOnItemLoadingFailed(Ljava/util/List;)V

    .line 557
    .line 558
    .line 559
    iget-object v1, v2, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 560
    .line 561
    invoke-virtual {v1, v14}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->updateProgress(I)V

    .line 562
    .line 563
    .line 564
    :cond_e
    :goto_6
    iget-object v1, v2, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 565
    .line 566
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 567
    .line 568
    invoke-direct {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->setTaskRunning$com_heytap_nearx_tangramconfig(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 572
    .line 573
    .line 574
    new-instance v1, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-static {v0}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->getLastFiveCharsOfProductId(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v8, v0}, Lcom/heytap/nearx/tangramconfig/util/SystemLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    return-void
.end method

.method private final sdkCheckUpdate()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getKitHelper()Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;->isForceKitMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "isForceKitMode "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {p0, v1, v2, v3, v2}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    xor-int/lit8 p0, v0, 0x1

    .line 34
    .line 35
    return p0
.end method

.method private final synKitConfigEnd(Ljava/lang/String;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->dirConfig:Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/datasource/DirConfig;->productVersion()I

    .line 6
    .line 7
    .line 8
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    const/16 v5, 0x64

    .line 10
    .line 11
    move-object v4, p2

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 18
    .line 19
    const-string/jumbo v5, "updatefinish"

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v6, -0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct/range {v4 .. v9}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(Ljava/lang/String;IIII)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, v4}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->updateProgress(Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-object v3, p2

    .line 34
    :catchall_1
    :goto_0
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->configKeysMgr:Lcom/heytap/nearx/tangramconfig/datasource/ConfigKeysList;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigKeysList;->clearConfigKey(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final updateProgress(Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getInnerConfigUpdateListener()Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getInnerConfigUpdateListener()Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/impl/InnerConfigUpdateListener;->onConfigUpdateProgress(Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic updateProgress$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    const-string p4, ""

    .line 9
    .line 10
    invoke-direct {p2, p3, p4}, Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;-><init>(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->updateProgress(Lcom/heytap/nearx/tangramconfig/bean/CheckupdateInfo;Lcom/heytap/nearx/tangramconfig/bean/ConfigVersionInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final callConfigItemLoaded(Ljava/lang/String;II)V
    .locals 0

    .line 1
    const-string p2, "configId"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->lock:[B

    .line 7
    .line 8
    monitor-enter p2

    .line 9
    :try_start_0
    iget-object p3, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->loadingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->loadingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p2

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit p2

    .line 29
    throw p0
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->loadingList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->isCheckingModuleList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final isEnableIpcReg$com_heytap_nearx_tangramconfig()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->isEnableIpcReg:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final requestUpdateConfigs(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZZ)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)Z"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "productId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "keyOrigList"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->Companion:Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;

    .line 17
    .line 18
    new-instance v1, Lcom/heytap/nearx/tangramconfig/datasource/a;

    .line 19
    .line 20
    move-object v4, p0

    .line 21
    move-object v5, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v3, p3

    .line 24
    move v7, p4

    .line 25
    move v6, p5

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/heytap/nearx/tangramconfig/datasource/a;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Landroid/content/Context;ZZ)V

    .line 27
    .line 28
    .line 29
    const-string p0, "ruc"

    .line 30
    .line 31
    invoke-static {v2, p0}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->buildThreadNameWithSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, v1, p0}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;->executeSDK(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public final setEnableIpcReg$com_heytap_nearx_tangramconfig(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->isEnableIpcReg:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    return-void
.end method

.method public final syncRemoteKitConfigs(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/bean/CheckUpdateConfigItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "productId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "keyList"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "checkUpdateList"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object p4, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 22
    .line 23
    invoke-virtual {p4}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getKitHelper()Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-virtual {p4, p3, p2}, Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;->convConditionToJson(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    sget-object v0, Lcom/heytap/nearx/tangramconfig/kit/KitSdk;->INSTANCE:Lcom/heytap/nearx/tangramconfig/kit/KitSdk;

    .line 34
    .line 35
    new-instance v1, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic$syncRemoteKitConfigs$1$1;

    .line 36
    .line 37
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic$syncRemoteKitConfigs$1$1;-><init>(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p4, v1}, Lcom/heytap/nearx/tangramconfig/kit/KitSdk;->getConfigData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/kit/DataCallback;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->controller:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getKitHelper()Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/strategy/KitHelper;->syncStrategyConfig()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    const-string p1, "syncRemoteKitConfigs \u53d1\u8d77\u540c\u6b65\u5931\u8d25"

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-static {p0, p1, p3, p2, p3}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->print$default(Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
