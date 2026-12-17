.class public final Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;
.super Ljava/lang/Object;
.source "CloudJsonMMKVCache.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\tJ!\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001a\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001a\u0010\u0011J!\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u0013R\"\u0010\u001c\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010\rR\u0014\u0010!\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001dR\u0014\u0010\"\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001dR\u0014\u0010#\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001dR\u0014\u0010$\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001dR\u0014\u0010%\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001dR\u0014\u0010&\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u001dR\u0014\u0010\'\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001dR\u0014\u0010(\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u001dR\u0014\u0010)\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u001dR\u0014\u0010*\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u001dR\u0014\u0010+\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u001dR\u0014\u0010,\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u001dR\u0014\u0010-\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008-\u0010\u001dR\u0014\u0010.\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u001dR\u0014\u0010/\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u001dR\u0014\u00100\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00080\u0010\u001dR\u0014\u00101\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00081\u0010\u001dR\u0014\u00102\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00082\u0010\u001dR\u0014\u00103\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00083\u0010\u001dR)\u00109\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0015048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R)\u0010<\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000e048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u00106\u001a\u0004\u0008;\u00108R)\u0010?\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u00106\u001a\u0004\u0008>\u00108R\u001e\u0010A\u001a\u0004\u0018\u00010@8B@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\u00a8\u0006E"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;",
        "",
        "<init>",
        "()V",
        "",
        "key",
        "value",
        "Lkotlin/w;",
        "refreshMemoryCache",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getMMkvValue",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "checkBooleanHasInitKey",
        "(Ljava/lang/String;)V",
        "",
        "defaultValue",
        "checkAndGetInt",
        "(Ljava/lang/String;I)I",
        "checkAndGetString",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "put",
        "",
        "checkConfigOpen",
        "(Ljava/lang/String;Z)Z",
        "isOccidentIvtOpen",
        "()Z",
        "getConfigInt",
        "getConfigString",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "setTag",
        "JSON_CONFIG_APP_OPEN_AD_USE_NEW_CHAIN",
        "JSON_CONFIG_APP_OCCIDENT_IVT_SWITCH",
        "IVT_SWITCH_OPEN_KEY",
        "JSON_CONFIG_OPEN_ADMOB_SPLASH_BG_OPTIMIZE",
        "JSON_CONFIG_OPEN_EXCEPTION_HANDLER",
        "JSON_CONFIG_EXCEPTION_NEED_HANDLE",
        "JSON_CONFIG_GET_AD_POOL_RESERVE_TIME",
        "JSON_CONFIG_OPEN_FOLDABLE_DEVICE_VERIFY",
        "JSON_CONFIG_OPEN_EUROPEAN_AD_TRACKING",
        "JSON_CONFIG_OPEN_TCSTRING_REGION",
        "JSON_CONFIG_GET_RETRY_TRACK_TIME_INTERVAL",
        "JSON_CONFIG_COLLECT_RANK_INFO_SWITCH",
        "JSON_CONFIG_IGNORE_CLICK_ACTION_CONTROL",
        "JSON_CONFIG_SKIP_SELL_MODE",
        "JSON_CONFIG_PRELOAD_FREQUENCY_CONTROL",
        "JSON_CONFIG_OPEN_GLOBAL_HOST",
        "JSON_CONFIG_AD_ASSISTANT_ENABLE",
        "JSON_CONFIG_OPEN_METADATA_REPORT",
        "JSON_CONFIG_REMOVE_DEEPLINK_BROWSABLE_CATEGORY",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mapBoolean$delegate",
        "Lkotlin/i;",
        "getMapBoolean",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "mapBoolean",
        "mapInt$delegate",
        "getMapInt",
        "mapInt",
        "mapString$delegate",
        "getMapString",
        "mapString",
        "Lcom/tencent/mmkv/MMKV;",
        "mmkv",
        "Lcom/tencent/mmkv/MMKV;",
        "getMmkv",
        "()Lcom/tencent/mmkv/MMKV;",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;

.field public static final IVT_SWITCH_OPEN_KEY:Ljava/lang/String; = "switchOpen"

.field public static final JSON_CONFIG_AD_ASSISTANT_ENABLE:Ljava/lang/String; = "adAssistantEnable"

.field public static final JSON_CONFIG_APP_OCCIDENT_IVT_SWITCH:Ljava/lang/String; = "occidentIVTSwitch"

.field public static final JSON_CONFIG_APP_OPEN_AD_USE_NEW_CHAIN:Ljava/lang/String; = "useNewAdChain"

.field public static final JSON_CONFIG_COLLECT_RANK_INFO_SWITCH:Ljava/lang/String; = "collectRankInfoSwitch"

.field public static final JSON_CONFIG_EXCEPTION_NEED_HANDLE:Ljava/lang/String; = "exceptionListNeedHandler"

.field public static final JSON_CONFIG_GET_AD_POOL_RESERVE_TIME:Ljava/lang/String; = "getAdPoolReserveTime"

.field public static final JSON_CONFIG_GET_RETRY_TRACK_TIME_INTERVAL:Ljava/lang/String; = "retryTrackTimeInterval"

.field public static final JSON_CONFIG_IGNORE_CLICK_ACTION_CONTROL:Ljava/lang/String; = "ignoreClickActionControl"

.field public static final JSON_CONFIG_OPEN_ADMOB_SPLASH_BG_OPTIMIZE:Ljava/lang/String; = "admobSplashBgOptimize"

.field public static final JSON_CONFIG_OPEN_EUROPEAN_AD_TRACKING:Ljava/lang/String; = "openEuropeanAdTracking"

.field public static final JSON_CONFIG_OPEN_EXCEPTION_HANDLER:Ljava/lang/String; = "openExceptionHandler"

.field public static final JSON_CONFIG_OPEN_FOLDABLE_DEVICE_VERIFY:Ljava/lang/String; = "openFoldableDeviceVerify"

.field public static final JSON_CONFIG_OPEN_GLOBAL_HOST:Ljava/lang/String; = "openGlobalHost"

.field public static final JSON_CONFIG_OPEN_METADATA_REPORT:Ljava/lang/String; = "openMetadataReport"

.field public static final JSON_CONFIG_OPEN_TCSTRING_REGION:Ljava/lang/String; = "TCStringRegion"

.field public static final JSON_CONFIG_PRELOAD_FREQUENCY_CONTROL:Ljava/lang/String; = "preloadFrequencyControl"

.field public static final JSON_CONFIG_REMOVE_DEEPLINK_BROWSABLE_CATEGORY:Ljava/lang/String; = "removeDeeplinkBrowsableCategory"

.field public static final JSON_CONFIG_SKIP_SELL_MODE:Ljava/lang/String; = "skipSellMode"

.field private static final mapBoolean$delegate:Lkotlin/i;

.field private static final mapInt$delegate:Lkotlin/i;

.field private static final mapString$delegate:Lkotlin/i;

.field private static mmkv:Lcom/tencent/mmkv/MMKV;

.field private static tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;

    .line 7
    .line 8
    const-string v0, "OVERSEAS_AD:CLOUD_CONFIG:CloudJsonMMKVCache"

    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->tag:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache$mapBoolean$2;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache$mapBoolean$2;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->mapBoolean$delegate:Lkotlin/i;

    .line 19
    .line 20
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache$mapInt$2;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache$mapInt$2;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->mapInt$delegate:Lkotlin/i;

    .line 27
    .line 28
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache$mapString$2;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache$mapString$2;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->mapString$delegate:Lkotlin/i;

    .line 35
    .line 36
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

.method private final checkAndGetInt(Ljava/lang/String;I)I
    .locals 3

    .line 1
    const-string v0, "retryTrackTimeInterval"

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMapInt()Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    const-string v1, "getAdPoolReserveTime"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMMkvValue(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "reserveTime"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMapInt()Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMMkvValue(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-lez v1, :cond_1

    .line 82
    .line 83
    invoke-static {p0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;

    .line 104
    .line 105
    invoke-direct {v1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMapInt()Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move p0, p2

    .line 114
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    return p0

    .line 123
    :goto_1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->tag:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v2, "checkAndGetInt.err:"

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p1, ","

    .line 143
    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return p2
.end method

.method private final checkAndGetString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMapString()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, -0x6f4ee5f9

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    const v1, -0x6be18776    # -8.0007336E-27f

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const v1, -0x6adf6d8c

    .line 28
    .line 29
    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "TCStringRegion"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMMkvValue(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMapString()Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string v0, "preloadFrequencyControl"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMMkvValue(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMapString()Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_4
    const-string v0, "exceptionListNeedHandler"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMMkvValue(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMapString()Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_5
    :goto_0
    move-object v0, p2

    .line 104
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :goto_1
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->tag:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v2, "checkAndGetString.err:"

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p1, ","

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object p2
.end method

.method private final checkBooleanHasInitKey(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMapBoolean()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_2

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    const-string v0, "switchOpen"

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_0

    .line 24
    :sswitch_0
    :try_start_1
    const-string p0, "openExceptionHandler"

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    .line 34
    :sswitch_1
    const-string p0, "openMetadataReport"

    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    .line 44
    :sswitch_2
    const-string p0, "collectRankInfoSwitch"

    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    .line 54
    :sswitch_3
    const-string p0, "openFoldableDeviceVerify"

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    .line 64
    :sswitch_4
    const-string p0, "adAssistantEnable"

    .line 66
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    .line 74
    :sswitch_5
    const-string p0, "removeDeeplinkBrowsableCategory"

    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    .line 84
    :sswitch_6
    const-string p0, "skipSellMode"

    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    .line 94
    :sswitch_7
    const-string p0, "openEuropeanAdTracking"

    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    .line 104
    :sswitch_8
    const-string p0, "ignoreClickActionControl"

    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    .line 114
    :sswitch_9
    const-string p0, "admobSplashBgOptimize"

    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    .line 124
    :sswitch_a
    const-string p0, "occidentIVTSwitch"

    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 133
    :cond_0
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;

    .line 135
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMMkvValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 139
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 145
    invoke-static {v1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    .line 153
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v0

    .line 161
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 165
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMapBoolean()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    .line 169
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 173
    :sswitch_b
    const-string p0, "openGlobalHost"

    .line 175
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 182
    :sswitch_c
    const-string/jumbo p0, "useNewAdChain"

    .line 184
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez p0, :cond_1

    goto :goto_0

    .line 191
    :cond_1
    :try_start_2
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;

    .line 193
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMMkvValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 197
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 203
    invoke-static {v1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    .line 207
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    .line 211
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v0

    .line 219
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 223
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMapBoolean()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    .line 227
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 232
    :try_start_3
    sget-object p1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->tag:Ljava/lang/String;

    .line 234
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    .line 239
    sget-object p1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->tag:Ljava/lang/String;

    .line 241
    const-string v0, ""

    .line 243
    invoke-static {p1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x770f887b -> :sswitch_c
        -0x708aee2b -> :sswitch_b
        -0x6a387e46 -> :sswitch_a
        -0x622e31da -> :sswitch_9
        -0x5a0678ef -> :sswitch_8
        -0x14b8f96d -> :sswitch_7
        0xbacdeb4 -> :sswitch_6
        0x15b452c9 -> :sswitch_5
        0x1a67e75e -> :sswitch_4
        0x422ee854 -> :sswitch_3
        0x4e7a0a98 -> :sswitch_2
        0x5a88862d -> :sswitch_1
        0x7e4d8e65 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic checkConfigOpen$default(Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->checkConfigOpen(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic getConfigInt$default(Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;Ljava/lang/String;IILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getConfigInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic getConfigString$default(Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getConfigString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final getMMkvValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMmkv()Lcom/tencent/mmkv/MMKV;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    sget-object v2, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->tag:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v4, "getMMkvValue ====> err key:"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v3, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    sget-object v1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->tag:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMmkv()Lcom/tencent/mmkv/MMKV;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "getMMkvValue ===> mmkv:"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, "\nkey:"

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, "\nreturn value:"

    .line 69
    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method private final getMapBoolean()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->mapBoolean$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getMapInt()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->mapInt$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getMapString()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->mapString$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getMmkv()Lcom/tencent/mmkv/MMKV;
    .locals 1

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->mmkv:Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object p0, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/MMKVUtils;

    .line 6
    .line 7
    const-string v0, "overseas_ad_json_config"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/opos/ad/overseas/base/utils/MMKVUtils;->createMMKV(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sput-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->mmkv:Lcom/tencent/mmkv/MMKV;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->tag:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :cond_0
    return-object p0
.end method

.method private final refreshMemoryCache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p2, :cond_2

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->checkBooleanHasInitKey(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->checkAndGetInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    const-string p2, ""

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->checkAndGetString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final checkConfigOpen(Ljava/lang/String;Z)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->checkBooleanHasInitKey(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMapBoolean()Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    sget-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->tag:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "checkConfigOpen ===> \nkey:"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, "\nreturn configOpen:"

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_1
    :goto_0
    return p2
.end method

.method public final getConfigInt(Ljava/lang/String;I)I
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->checkAndGetInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    :cond_0
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->tag:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "getConfigInt ===> \nkey:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, "\nreturn:"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return p2
.end method

.method public final getConfigString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string p0, "defaultValue"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->checkAndGetString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p2, p0

    .line 18
    :cond_1
    :goto_0
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->tag:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "getConfigString ===> \nkey:"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "\nreturn:"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p2
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isOccidentIvtOpen()Z
    .locals 1

    .line 1
    const-string v0, "occidentIVTSwitch"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->checkBooleanHasInitKey(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMapBoolean()Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "\nvalue:"

    .line 2
    .line 3
    const-string v1, "\nkey:"

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMmkv()Lcom/tencent/mmkv/MMKV;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    sget-object v2, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->tag:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMmkv()Lcom/tencent/mmkv/MMKV;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v5, "put ===> mmkv:"

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->refreshMemoryCache(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_1
    sget-object v3, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->tag:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->getMmkv()Lcom/tencent/mmkv/MMKV;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v5, "put ===> err!!  mmkv:"

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v3, p0, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->tag:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
