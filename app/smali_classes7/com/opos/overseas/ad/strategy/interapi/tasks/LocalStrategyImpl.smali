.class public final Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;
.super Ljava/lang/Object;
.source "LocalStrategyImpl.kt"

# interfaces
.implements Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 O2\u00020\u0001:\u0001OB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0019\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0011\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ!\u0010 \u001a\u0004\u0018\u00010\r2\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010#\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008#\u0010$J!\u0010%\u001a\u0004\u0018\u00010\"2\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010(\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010*\u001a\u00020\'2\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0019\u0010.\u001a\u0004\u0018\u00010-2\u0006\u0010,\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00100\u001a\u0004\u0018\u00010-2\u0006\u0010,\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00080\u0010/J\u0019\u00101\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u00081\u0010\nJ\u000f\u00102\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00082\u0010\u0016J\u0019\u00103\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00083\u0010\u0011J\u0019\u00104\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u00084\u0010\u0011J\u0017\u00105\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00085\u0010\u0011J\u000f\u00107\u001a\u000206H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0011\u00109\u001a\u0004\u0018\u00010\u0012H\u0017\u00a2\u0006\u0004\u00089\u0010\u0014J\u000f\u0010:\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008:\u0010\u0014J+\u0010<\u001a\u0016\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\'\u0018\u00010;2\u0006\u0010\u001b\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008<\u0010=J+\u0010@\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\r2\u0012\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\r0>H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008B\u0010\u0016R\u0016\u0010C\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR \u0010F\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020-0E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR \u0010H\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020-0E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010GR\u0018\u0010I\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR \u0010K\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000f0E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010GR\u0014\u0010M\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010N\u00a8\u0006P"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;",
        "Lcom/opos/overseas/ad/strategy/interapi/tasks/ILocalStrategy;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;",
        "strategyResponseData",
        "Lkotlin/w;",
        "updateOtherLocalData",
        "(Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;)V",
        "updatePosInfoData",
        "updateCommonStrategyInfo",
        "",
        "posID",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "parsePosIdInfoFromMMKV",
        "(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;",
        "parseCommonStrategyInfoFromMMKV",
        "()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;",
        "throwStrategyNotExistException",
        "()V",
        "",
        "throwable",
        "reportException",
        "(Ljava/lang/Throwable;)V",
        "key",
        "value",
        "putString",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "default",
        "getString",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "",
        "putInt",
        "(Ljava/lang/String;I)V",
        "getInt",
        "(Ljava/lang/String;I)Ljava/lang/Integer;",
        "",
        "putLong",
        "(Ljava/lang/String;J)V",
        "getLong",
        "(Ljava/lang/String;J)J",
        "mmkvID",
        "Lcom/tencent/mmkv/MMKV;",
        "getMMKV",
        "(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;",
        "getNewMMKV",
        "doUpdate",
        "clearStrategy",
        "getRawPosIdInfoData",
        "getPosInfoByPosID",
        "getPosInfoByPosIDNew",
        "",
        "isExistStrategyInLocal",
        "()Z",
        "getCommonStrategyInfo",
        "getCommonStrategyInfoNew",
        "Lkotlin/Triple;",
        "getStrategyLoadErrorInfo",
        "(Ljava/lang/String;)Lkotlin/Triple;",
        "Lkotlin/Pair;",
        "errorInfo",
        "saveStrategyLoadErrorInfo",
        "(Ljava/lang/String;Lkotlin/Pair;)V",
        "clearStrategyLoadErrorInfo",
        "mContext",
        "Landroid/content/Context;",
        "",
        "mMMKVMap",
        "Ljava/util/Map;",
        "mNewMMKVMap",
        "mCommonStrategyInfo",
        "Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;",
        "mPosInfoMap",
        "Lcom/google/gson/Gson;",
        "mGson",
        "Lcom/google/gson/Gson;",
        "Companion",
        "biz_strategy_release"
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
.field public static final Companion:Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;

.field private static final ERROR_MSG_COMMON_STRATEGY_SERIALIZED:Ljava/lang/String;

.field private static final ERROR_MSG_POSINFODATA_SAVE:Ljava/lang/String;

.field private static final ERROR_MSG_POSINFODATA_SERIALIZED:Ljava/lang/String;

.field private static final KEY_COMMON_STRATEGY_INFO:Ljava/lang/String;

.field private static final KEY_STRATEGY_ERROR:Ljava/lang/String;

.field private static final KEY_STRATEGY_LOAD_ERROR_CODE:Ljava/lang/String;

.field private static final KEY_STRATEGY_LOAD_ERROR_INFO:Ljava/lang/String;

.field private static final KEY_STRATEGY_LOAD_ERROR_RECORD_TIME:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String;

.field private static final mRWLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# instance fields
.field private volatile mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

.field private final mContext:Landroid/content/Context;

.field private final mGson:Lcom/google/gson/Gson;

.field private final mMMKVMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mmkv/MMKV;",
            ">;"
        }
    .end annotation
.end field

.field private final mNewMMKVMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mmkv/MMKV;",
            ">;"
        }
    .end annotation
.end field

.field private final mPosInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->Companion:Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mRWLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 15
    .line 16
    const-string v0, "LocalStrategyImpl"

    .line 17
    .line 18
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "strategy_load_error_mmkv_id"

    .line 21
    .line 22
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_STRATEGY_ERROR:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "common_strategy_info_key"

    .line 25
    .line 26
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_COMMON_STRATEGY_INFO:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "strategy_load_error_msg_key"

    .line 29
    .line 30
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_STRATEGY_LOAD_ERROR_INFO:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "strategy_load_error_code_key"

    .line 33
    .line 34
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_STRATEGY_LOAD_ERROR_CODE:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "strategy_load_error_record_time"

    .line 37
    .line 38
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_STRATEGY_LOAD_ERROR_RECORD_TIME:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "commonStrategyInfo serialized failed: "

    .line 41
    .line 42
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->ERROR_MSG_COMMON_STRATEGY_SERIALIZED:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "posInfoData serialized failed: "

    .line 45
    .line 46
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->ERROR_MSG_POSINFODATA_SERIALIZED:Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "posInfoData save failed: "

    .line 49
    .line 50
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->ERROR_MSG_POSINFODATA_SAVE:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mMMKVMap:Ljava/util/Map;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mNewMMKVMap:Ljava/util/Map;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mPosInfoMap:Ljava/util/Map;

    .line 35
    .line 36
    new-instance p1, Lcom/google/gson/Gson;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mGson:Lcom/google/gson/Gson;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->updateCommonStrategyInfo$lambda$16$lambda$15(Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getERROR_MSG_COMMON_STRATEGY_SERIALIZED$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->ERROR_MSG_COMMON_STRATEGY_SERIALIZED:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getERROR_MSG_POSINFODATA_SAVE$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->ERROR_MSG_POSINFODATA_SAVE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getERROR_MSG_POSINFODATA_SERIALIZED$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->ERROR_MSG_POSINFODATA_SERIALIZED:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getKEY_COMMON_STRATEGY_INFO$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_COMMON_STRATEGY_INFO:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getKEY_STRATEGY_ERROR$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_STRATEGY_ERROR:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getKEY_STRATEGY_LOAD_ERROR_CODE$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_STRATEGY_LOAD_ERROR_CODE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getKEY_STRATEGY_LOAD_ERROR_INFO$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_STRATEGY_LOAD_ERROR_INFO:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getKEY_STRATEGY_LOAD_ERROR_RECORD_TIME$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_STRATEGY_LOAD_ERROR_RECORD_TIME:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMCommonStrategyInfo$p(Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;)Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRWLock$cp()Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mRWLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;Ljava/util/ArrayList;Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->updatePosInfoData$lambda$11$lambda$10(Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;Ljava/util/ArrayList;Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getInt(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getNewMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v2, p2, :cond_4

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eq v2, p2, :cond_4

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    :cond_3
    if-eqz p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_2
    return-object v1
.end method

.method private final getLong(Ljava/lang/String;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getNewMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    return-wide p2
.end method

.method private final getMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, "-"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "finalID = "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mMMKVMap:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mMMKVMap:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/tencent/mmkv/MMKV;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_0
    sget-object v0, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/MMKVUtils;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->createMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mMMKVMap:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcom/tencent/mmkv/MMKV;

    .line 81
    .line 82
    :cond_1
    return-object v0
.end method

.method private final getNewMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, "-OverSea-SDK-AD-LocalStrategyImpl-"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "finalID = "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mNewMMKVMap:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mNewMMKVMap:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/tencent/mmkv/MMKV;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_0
    sget-object v0, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/MMKVUtils;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->createMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mNewMMKVMap:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcom/tencent/mmkv/MMKV;

    .line 81
    .line 82
    :cond_1
    return-object v0
.end method

.method private final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getNewMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    :cond_2
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    :cond_3
    return-object v1

    .line 49
    :cond_4
    return-object v2
.end method

.method private final declared-synchronized parseCommonStrategyInfoFromMMKV()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 7
    .line 8
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 16
    .line 17
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_COMMON_STRATEGY_INFO:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-direct {p0, v1, v2}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$parseCommonStrategyInfoFromMMKV$1;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$parseCommonStrategyInfoFromMMKV$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 38
    .line 39
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mGson:Lcom/google/gson/Gson;

    .line 40
    .line 41
    const-class v3, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 42
    .line 43
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 50
    .line 51
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iget-wide v4, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 58
    .line 59
    sub-long/2addr v2, v4

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v4, "decode CommonStrategyInfo json cost ="

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return-object v0

    .line 87
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v0
.end method

.method private final declared-synchronized parsePosIdInfoFromMMKV(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mPosInfoMap:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 13
    .line 14
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-direct {p0, p1, v1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$parsePosIdInfoFromMMKV$1;

    .line 30
    .line 31
    invoke-direct {v2, v1, p1, v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$parsePosIdInfoFromMMKV$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 42
    .line 43
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mGson:Lcom/google/gson/Gson;

    .line 44
    .line 45
    const-class v3, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 46
    .line 47
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mPosInfoMap:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    sget-object v2, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    iget-wide v5, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 70
    .line 71
    sub-long/2addr v3, v5

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v5, "PosIdInfoData decode Json cost = "

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, "  posID="

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v2, p1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    move-object v0, v1

    .line 101
    :cond_1
    monitor-exit p0

    .line 102
    return-object v0

    .line 103
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p1
.end method

.method private final putInt(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getNewMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final putLong(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getNewMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getNewMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final reportException(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/EventReportUtils;

    .line 2
    .line 3
    sget-object v3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;->FROM_STRATEGY_LOCAL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$ExpFrom;

    .line 4
    .line 5
    const/16 v6, 0x10

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v4, p1

    .line 13
    invoke-static/range {v0 .. v7}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportException$default(Lcom/opos/overseas/ad/api/utils/EventReportUtils;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/String;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/Throwable;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final throwStrategyNotExistException()V
    .locals 3

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_COMMON_STRATEGY_INFO:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getStrategyLoadErrorInfo(Ljava/lang/String;)Lkotlin/Triple;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "common strategy error not exist!!"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 17
    .line 18
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->NEVER_GET:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {p0, v0, v2, v1, v2}, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "common strategy error exist, errorInfo = "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->Companion:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy$Companion;

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy$Companion;->fromValue(Ljava/lang/Integer;)Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 69
    .line 70
    invoke-virtual {p0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v1, v0, p0}, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1
.end method

.method private final updateCommonStrategyInfo(Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 6
    const-string v2, "cover old commonStrategy data"

    .line 8
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p1, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 13
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 15
    new-instance p1, Lcom/opos/overseas/ad/strategy/interapi/tasks/a;

    .line 17
    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/a;-><init>(Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;)V

    .line 20
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeIOTask(Ljava/lang/Runnable;)V

    .line 23
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_4

    .line 31
    sget-object p1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 33
    const-string v1, "clear local commonStrategy data"

    .line 35
    invoke-static {p1, v1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    sget-object p1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_COMMON_STRATEGY_INFO:Ljava/lang/String;

    .line 40
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/mmkv/MMKV;->clear()Landroid/content/SharedPreferences$Editor;

    .line 49
    :cond_1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getNewMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mmkv/MMKV;->clearAll()V

    .line 58
    :cond_2
    iput-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 61
    :goto_1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_COMMON_STRATEGY_INFO:Ljava/lang/String;

    .line 63
    new-instance v1, Lkotlin/Pair;

    .line 65
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->UNKNOW_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 67
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->getValue()I

    move-result v2

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    .line 81
    const-string v3, ""

    .line 83
    :cond_3
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-virtual {p0, v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->saveStrategyLoadErrorInfo(Ljava/lang/String;Lkotlin/Pair;)V

    .line 89
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->reportException(Ljava/lang/Throwable;)V

    .line 92
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    const-string/jumbo v1, "updateCommonStrategy exception = "

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 115
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private static final updateCommonStrategyInfo$lambda$16$lambda$15(Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;)V
    .locals 6

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mGson:Lcom/google/gson/Gson;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$updateCommonStrategyInfo$1$1$1;

    .line 19
    .line 20
    invoke-direct {v3, v2, v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$updateCommonStrategyInfo$1$1$1;-><init>(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_COMMON_STRATEGY_INFO:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v2}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :goto_0
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v4, "c "

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_COMMON_STRATEGY_INFO:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v2, Lkotlin/Pair;

    .line 68
    .line 69
    sget-object v3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->UNKNOW_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->getValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v4, :cond_0

    .line 84
    .line 85
    const-string v4, ""

    .line 86
    .line 87
    :cond_0
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1, v2}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->saveStrategyLoadErrorInfo(Ljava/lang/String;Lkotlin/Pair;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->reportException(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_1
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v4, "commonStrategy save failed "

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_COMMON_STRATEGY_INFO:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v2, Lkotlin/Pair;

    .line 126
    .line 127
    sget-object v3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->COMMON_INFO_SERIALIZE_FAILED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->getValue()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v4, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->ERROR_MSG_COMMON_STRATEGY_SERIALIZED:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1, v2}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->saveStrategyLoadErrorInfo(Ljava/lang/String;Lkotlin/Pair;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    return-void
.end method

.method private final updateOtherLocalData(Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;)V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->posIdInfoDataMap:Landroid/util/ArrayMap;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->updateAdFrequencyFromStg(Landroid/util/ArrayMap;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p1, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->lastUpdateTime:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->putStrategyLastUpdateTime(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p1, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->nextTime:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->putStrategyNextUpdateTime(J)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, p0

    .line 25
    :goto_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->updateAdFrequencyFromStg(Landroid/util/ArrayMap;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 p0, 0x0

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->putStrategyLastUpdateTime(J)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->putStrategyNextUpdateTime(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->refreshUpdateStrategyAtSdkVersion()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final updatePosInfoData(Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;)V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getCommonStrategyInfo()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;->getPosIDList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    .line 19
    :cond_0
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v1

    .line 23
    :goto_0
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p1, :cond_3

    .line 28
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 30
    const-string v2, "cover old posInfo data"

    .line 32
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v1, p1, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->posIdInfoDataMap:Landroid/util/ArrayMap;

    .line 37
    const-string v2, "posIdInfoDataMap"

    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/Map$Entry;

    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 68
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 72
    check-cast v2, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 74
    iget-object v4, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mPosInfoMap:Ljava/util/Map;

    .line 76
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 89
    :cond_1
    new-instance v1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$updatePosInfoData$1$2;

    .line 91
    invoke-direct {v1, v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$updatePosInfoData$1$2;-><init>(Ljava/util/ArrayList;)V

    .line 94
    invoke-static {v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 97
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 101
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 113
    iget-object v3, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mPosInfoMap:Ljava/util/Map;

    .line 115
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 119
    :cond_2
    new-instance v1, Lcom/opos/overseas/ad/strategy/interapi/tasks/b;

    .line 121
    invoke-direct {v1, p1, v0, p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/b;-><init>(Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;Ljava/util/ArrayList;Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;)V

    .line 124
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeIOTask(Ljava/lang/Runnable;)V

    .line 127
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_7

    .line 133
    sget-object p1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 135
    const-string v1, "clear local posIDInfo data"

    .line 137
    invoke-static {p1, v1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 144
    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/String;

    .line 156
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 159
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 165
    invoke-virtual {v1}, Lcom/tencent/mmkv/MMKV;->clearAll()V

    .line 168
    :cond_5
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getNewMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 174
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->clearAll()V

    goto :goto_4

    .line 178
    :cond_6
    iget-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mPosInfoMap:Ljava/util/Map;

    .line 180
    invoke-interface {p1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    return-void

    .line 184
    :goto_5
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_COMMON_STRATEGY_INFO:Ljava/lang/String;

    .line 186
    new-instance v1, Lkotlin/Pair;

    .line 188
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->UNKNOW_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 190
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->getValue()I

    move-result v2

    .line 194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 198
    sget-object v3, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->ERROR_MSG_POSINFODATA_SAVE:Ljava/lang/String;

    .line 200
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    .line 204
    new-instance v5, Ljava/lang/StringBuilder;

    .line 206
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 219
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    invoke-virtual {p0, v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->saveStrategyLoadErrorInfo(Ljava/lang/String;Lkotlin/Pair;)V

    .line 225
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->reportException(Ljava/lang/Throwable;)V

    .line 228
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 230
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    const-string/jumbo v1, "updatePosInfoData exception = "

    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 251
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final updatePosInfoData$lambda$11$lambda$10(Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;Ljava/util/ArrayList;Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;)V
    .locals 6

    .line 1
    const-string v0, "$it"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "$oldPosIDList"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "this$0"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;->posIdInfoDataMap:Landroid/util/ArrayMap;

    .line 18
    const-string v0, "posIdInfoDataMap"

    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Map$Entry;

    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 53
    check-cast v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 55
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 59
    iget-object v4, p2, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mGson:Lcom/google/gson/Gson;

    .line 61
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 65
    new-instance v4, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$updatePosInfoData$1$4$1$1$1;

    .line 67
    invoke-direct {v4, v0, v2, v3}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$updatePosInfoData$1$4$1$1$1;-><init>(Ljava/lang/String;J)V

    .line 70
    invoke-static {v4}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    invoke-direct {p2, v1, v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    .line 87
    :goto_1
    sget-object v2, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 89
    const-string/jumbo v3, "updatePosInfoData err!! "

    .line 91
    invoke-static {v2, v3, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    new-instance v2, Lkotlin/Pair;

    .line 99
    sget-object v3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->UNKNOW_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 101
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->getValue()I

    move-result v3

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 109
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    .line 115
    const-string v4, ""

    .line 117
    :cond_0
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    invoke-virtual {p2, v1, v2}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->saveStrategyLoadErrorInfo(Ljava/lang/String;Lkotlin/Pair;)V

    .line 123
    invoke-direct {p2, v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->reportException(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 127
    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    new-instance v2, Lkotlin/Pair;

    .line 132
    sget-object v3, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->POSINFO_SERIALIZE_FAILED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 134
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->getValue()I

    move-result v3

    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 142
    sget-object v4, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->ERROR_MSG_POSINFODATA_SERIALIZED:Ljava/lang/String;

    .line 144
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 163
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    invoke-virtual {p2, v1, v2}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->saveStrategyLoadErrorInfo(Ljava/lang/String;Lkotlin/Pair;)V

    goto/16 :goto_0

    .line 171
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 175
    :cond_2
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 181
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 185
    check-cast p1, Ljava/lang/String;

    .line 187
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    invoke-direct {p2, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 196
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->clear()Landroid/content/SharedPreferences$Editor;

    .line 199
    :cond_3
    invoke-direct {p2, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getNewMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 205
    invoke-virtual {p1}, Lcom/tencent/mmkv/MMKV;->clear()Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    :cond_4
    return-void
.end method


# virtual methods
.method public clearStrategy()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "clearStrategy ====> !!!!!!!!!!!!!!"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->putStrategyLastUpdateTime(J)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/InnerStgUtils;->putStrategyNextUpdateTime(J)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->doUpdate(Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "clearStrategy failed: "

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public clearStrategyLoadErrorInfo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_COMMON_STRATEGY_INFO:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_STRATEGY_LOAD_ERROR_INFO:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getNewMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mmkv/MMKV;->clear()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_STRATEGY_LOAD_ERROR_CODE:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0, v1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getNewMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mmkv/MMKV;->clear()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_STRATEGY_LOAD_ERROR_RECORD_TIME:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getNewMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->clear()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    :cond_2
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_STRATEGY_ERROR:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mmkv/MMKV;->clear()Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getNewMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->clear()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public doUpdate(Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mRWLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 10
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 14
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->updatePosInfoData(Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;)V

    .line 17
    sget-object v3, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    const-string/jumbo v2, "updatePosInfoData cost "

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-static {v3, v1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 48
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->updateCommonStrategyInfo(Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;)V

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    const-string/jumbo v2, "updateCommonStrategyInfo cost "

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-static {v3, v1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 80
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->updateOtherLocalData(Lcom/opos/overseas/ad/strategy/api/response/StrategyResponseData;)V

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v1

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    const-string/jumbo v2, "update OtherLocalData cost "

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 105
    invoke-static {v3, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    .line 117
    sget-object p1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mRWLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 119
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 126
    throw p0
.end method

.method public getCommonStrategyInfo()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mRWLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v3, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    :try_start_2
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->parseCommonStrategyInfoFromMMKV()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    :try_start_3
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "getCommonStrategyInfo"

    .line 46
    .line 47
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    .line 49
    .line 50
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mRWLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_1
    :goto_0
    :try_start_4
    new-instance v3, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$getCommonStrategyInfo$1;

    .line 62
    .line 63
    invoke-direct {v3, p0, v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$getCommonStrategyInfo$1;-><init>(Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;J)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mRWLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public getCommonStrategyInfoNew()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mRWLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v3, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x0

    .line 37
    :try_start_2
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->parseCommonStrategyInfoFromMMKV()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-object v5, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_3
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v5, "getCommonStrategyInfoNew.err:"

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 72
    .line 73
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->GET_COMMON_INFO_FROM_MMKV_FAILED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 74
    .line 75
    invoke-direct {p0, v0, v4, v3, v4}, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :catch_0
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 80
    .line 81
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->DESERIALIZE_FAILED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 82
    .line 83
    invoke-direct {p0, v0, v4, v3, v4}, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_1
    :goto_0
    new-instance v3, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$getCommonStrategyInfoNew$1;

    .line 88
    .line 89
    invoke-direct {v3, p0, v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$getCommonStrategyInfoNew$1;-><init>(Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;J)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->throwStrategyNotExistException()V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 103
    .line 104
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mRWLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 123
    .line 124
    .line 125
    throw p0
.end method

.method public getPosInfoByPosID(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
    .locals 5

    .line 1
    const-string v0, "posID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-object v2, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mRWLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mPosInfoMap:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mPosInfoMap:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->parsePosIdInfoFromMMKV(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    :goto_0
    iget-object p0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->isValid()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v1, "this strategy is invalid posID = "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0

    .line 90
    :cond_1
    :try_start_1
    new-instance p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$getPosInfoByPosID$2;

    .line 91
    .line 92
    invoke-direct {p0, p1, v3, v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$getPosInfoByPosID$2;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;J)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    sget-object p1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mRWLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 118
    .line 119
    .line 120
    throw p0
.end method

.method public getPosInfoByPosIDNew(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "posID"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    sget-object v3, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mRWLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mPosInfoMap:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v5, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mPosInfoMap:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->parsePosIdInfoFromMMKV(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    :goto_0
    :try_start_2
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->isExistStrategyInLocal()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    const-string v1, "common strategy info exist"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getStrategyLoadErrorInfo(Ljava/lang/String;)Lkotlin/Triple;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    new-instance p1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$getPosInfoByPosIDNew$1$1;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$getPosInfoByPosIDNew$1$1;-><init>(Lkotlin/Triple;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->Companion:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy$Companion;

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy$Companion;->fromValue(Ljava/lang/Integer;)Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 104
    .line 105
    invoke-virtual {p0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v0, p1, p0}, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_1
    const-string p0, "posIDInfo is filter"

    .line 116
    .line 117
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 121
    .line 122
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->POSID_STRATEGY_NOT_EXIST:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v2, "posID="

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, v0, p1}, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_2
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 146
    .line 147
    const-string v5, "common strategy info not exist"

    .line 148
    .line 149
    invoke-static {v0, v5}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->throwStrategyNotExistException()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    check-cast v0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->isValid()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_4

    .line 163
    .line 164
    :goto_1
    new-instance p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$getPosInfoByPosIDNew$3;

    .line 165
    .line 166
    invoke-direct {p0, p1, v4, v1, v2}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl$getPosInfoByPosIDNew$3;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;J)V

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    check-cast p0, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_4
    :try_start_3
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v1, "strategy is invalid, posID = "

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/strategy/utils/OvAdStrategyLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance p0, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 210
    .line 211
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->POSINFO_DATA_IS_EXPIRED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 212
    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v2, "posID = "

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-direct {p0, v0, p1}, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    :catchall_0
    move-exception p0

    .line 235
    goto :goto_2

    .line 236
    :catch_0
    move-exception p0

    .line 237
    goto :goto_4

    .line 238
    :goto_2
    sget-object p1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v3, "getPosInfoByPosIDNew.err:"

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {p1, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    new-instance p1, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 265
    .line 266
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->GET_POSINFOFATA_FROM_MMKV_FAILED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    if-nez p0, :cond_5

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_5
    move-object v0, p0

    .line 276
    :goto_3
    invoke-direct {p1, v1, v0}, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p1

    .line 280
    :goto_4
    new-instance p1, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;

    .line 281
    .line 282
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;->DESERIALIZE_FAILED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Res$L2$Strategy;

    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    if-nez p0, :cond_6

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_6
    move-object v0, p0

    .line 292
    :goto_5
    invoke-direct {p1, v1, v0}, Lcom/opos/overseas/ad/api/pro/exception/StrategyException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 296
    :catchall_1
    move-exception p0

    .line 297
    sget-object p1, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mRWLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 304
    .line 305
    .line 306
    throw p0
.end method

.method public getRawPosIdInfoData(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;
    .locals 1

    .line 1
    const-string v0, "posID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->parsePosIdInfoFromMMKV(Ljava/lang/String;)Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public getStrategyLoadErrorInfo(Ljava/lang/String;)Lkotlin/Triple;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_STRATEGY_LOAD_ERROR_INFO:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v0

    .line 33
    :goto_0
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_STRATEGY_LOAD_ERROR_CODE:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {p0, v0, v2}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getInt(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :cond_1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_STRATEGY_LOAD_ERROR_RECORD_TIME:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-wide/16 v3, 0x0

    .line 79
    .line 80
    invoke-direct {p0, p1, v3, v4}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->getLong(Ljava/lang/String;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    return-object p0

    .line 92
    :cond_2
    new-instance v0, Lkotlin/Triple;

    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v0, v2, v1, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public isExistStrategyInLocal()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->mCommonStrategyInfo:Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->parseCommonStrategyInfoFromMMKV()Lcom/opos/overseas/ad/strategy/api/response/CommonStrategyInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public saveStrategyLoadErrorInfo(Ljava/lang/String;Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "saveStrategyLoadErrorInfo errorInfo = "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_STRATEGY_LOAD_ERROR_INFO:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_STRATEGY_LOAD_ERROR_CODE:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-direct {p0, v0, p2}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    sget-object p2, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->KEY_STRATEGY_LOAD_ERROR_RECORD_TIME:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-direct {p0, p1, v0, v1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/LocalStrategyImpl;->putLong(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
